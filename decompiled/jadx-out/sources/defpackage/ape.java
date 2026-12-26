package defpackage;

import android.app.Notification;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ape implements Handler.Callback, ServiceConnection {
    public final Handler a;
    private final Context b;
    private final HandlerThread c;
    private final Map d = new HashMap();
    private Set e = new HashSet();

    public ape(Context context) {
        this.b = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        this.c = handlerThread;
        handlerThread.start();
        this.a = new Handler(handlerThread.getLooper(), this);
    }

    private final void a(apd apdVar) {
        if (apdVar.b) {
            this.b.unbindService(this);
            apdVar.b = false;
        }
        apdVar.e = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        throw new android.os.RemoteException("Method notify is unimplemented.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0040, code lost:
    
        if (r11.b != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void b(apd apdVar) {
        ArrayDeque arrayDeque = apdVar.c;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (!apdVar.b) {
            Intent intent = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL");
            ComponentName componentName = apdVar.a;
            Intent component = intent.setComponent(componentName);
            Context context = this.b;
            boolean bindService = context.bindService(component, this, 33);
            apdVar.b = bindService;
            if (bindService) {
                apdVar.d = 0;
            } else {
                Objects.toString(componentName);
                Log.w("NotifManCompat", "Unable to bind to listener ".concat(String.valueOf(componentName)));
                context.unbindService(this);
            }
        }
        if (apdVar.e != null) {
            while (true) {
                apc apcVar = (apc) arrayDeque.peek();
                if (apcVar == null) {
                    break;
                }
                try {
                    anp anpVar = apdVar.e;
                    Notification notification = apcVar.d;
                    String str = apcVar.c;
                    int i = apcVar.b;
                    String str2 = apcVar.a;
                    Parcel obtain = Parcel.obtain();
                    try {
                        obtain.writeInterfaceToken("android.support.v4.app.INotificationSideChannel");
                        obtain.writeString(str2);
                        obtain.writeInt(i);
                        obtain.writeString(str);
                        obtain.writeTypedObject(notification, 0);
                        if (!anpVar.a.transact(1, obtain, null, 1)) {
                            break;
                        }
                        obtain.recycle();
                        arrayDeque.remove();
                    } catch (Throwable th) {
                        obtain.recycle();
                        throw th;
                    }
                } catch (DeadObjectException unused) {
                } catch (RemoteException e) {
                    ComponentName componentName2 = apdVar.a;
                    Objects.toString(componentName2);
                    Log.w("NotifManCompat", "RemoteException communicating with ".concat(String.valueOf(componentName2)), e);
                }
            }
            if (apdVar.c.isEmpty()) {
                return;
            }
            c(apdVar);
            return;
        }
        c(apdVar);
    }

    private final void c(apd apdVar) {
        ComponentName componentName = apdVar.a;
        Handler handler = this.a;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = apdVar.d + 1;
        apdVar.d = i;
        if (i <= 6) {
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), (1 << r2) * 1000);
            return;
        }
        StringBuilder sb = new StringBuilder("Giving up on delivering ");
        ArrayDeque arrayDeque = apdVar.c;
        sb.append(arrayDeque.size());
        sb.append(" tasks to ");
        sb.append(componentName);
        sb.append(" after ");
        sb.append(apdVar.d);
        sb.append(" retries");
        Log.w("NotifManCompat", sb.toString());
        arrayDeque.clear();
    }

    /* JADX WARN: Type inference failed for: r10v5, types: [android.os.IBinder, java.lang.Object] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        Set set;
        anp anpVar;
        int i = message.what;
        if (i == 0) {
            apc apcVar = (apc) message.obj;
            Context context = this.b;
            Object obj = apf.a;
            String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
            synchronized (apf.a) {
                if (string != null) {
                    if (!string.equals(apf.b)) {
                        String[] split = string.split(":", -1);
                        HashSet hashSet = new HashSet(split.length);
                        for (String str : split) {
                            ComponentName unflattenFromString = ComponentName.unflattenFromString(str);
                            if (unflattenFromString != null) {
                                hashSet.add(unflattenFromString.getPackageName());
                            }
                        }
                        apf.c = hashSet;
                        apf.b = string;
                    }
                }
                set = apf.c;
            }
            if (!set.equals(this.e)) {
                this.e = set;
                List<ResolveInfo> queryIntentServices = this.b.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet2 = new HashSet();
                for (ResolveInfo resolveInfo : queryIntentServices) {
                    if (set.contains(resolveInfo.serviceInfo.packageName)) {
                        ComponentName componentName = new ComponentName(resolveInfo.serviceInfo.packageName, resolveInfo.serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", a.cG(componentName, "Permission present on component ", ", not adding listener record."));
                        } else {
                            hashSet2.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet2) {
                    Map map = this.d;
                    if (!map.containsKey(componentName2)) {
                        map.put(componentName2, new apd(componentName2));
                    }
                }
                Iterator it = this.d.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet2.contains(entry.getKey())) {
                        a((apd) entry.getValue());
                        it.remove();
                    }
                }
            }
            for (apd apdVar : this.d.values()) {
                apdVar.c.add(apcVar);
                b(apdVar);
            }
        } else if (i == 1) {
            emi emiVar = (emi) message.obj;
            Object obj2 = emiVar.a;
            ?? r10 = emiVar.b;
            apd apdVar2 = (apd) this.d.get(obj2);
            if (apdVar2 != null) {
                if (r10 == 0) {
                    anpVar = null;
                } else {
                    IInterface queryLocalInterface = r10.queryLocalInterface("android.support.v4.app.INotificationSideChannel");
                    anpVar = (queryLocalInterface == null || !(queryLocalInterface instanceof anp)) ? new anp(r10) : (anp) queryLocalInterface;
                }
                apdVar2.e = anpVar;
                apdVar2.d = 0;
                b(apdVar2);
            }
        } else if (i == 2) {
            apd apdVar3 = (apd) this.d.get((ComponentName) message.obj);
            if (apdVar3 != null) {
                a(apdVar3);
            }
        } else {
            if (i != 3) {
                return false;
            }
            apd apdVar4 = (apd) this.d.get((ComponentName) message.obj);
            if (apdVar4 != null) {
                b(apdVar4);
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.a.obtainMessage(1, new emi(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.a.obtainMessage(2, componentName).sendToTarget();
    }
}
