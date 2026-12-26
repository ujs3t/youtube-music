package com.google.android.gms.common.internal;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import defpackage.a;
import defpackage.ksk;
import defpackage.kxv;
import defpackage.kxw;
import defpackage.kxx;
import defpackage.kxy;
import defpackage.kya;
import defpackage.kyo;
import defpackage.kyt;
import defpackage.kzs;
import defpackage.lac;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class GmsClientSupervisorImpl$GmsClientConnectionStatus implements ServiceConnection, kya {
    public boolean d;
    public IBinder e;
    public ComponentName f;
    public kxx g;
    public final /* synthetic */ kxw h;
    private final kxv i;
    public int b = 0;
    public final Map a = new HashMap();
    public int c = 2;

    public GmsClientSupervisorImpl$GmsClientConnectionStatus(kxw kxwVar, kxv kxvVar) {
        this.h = kxwVar;
        this.i = kxvVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0090 A[Catch: kyo -> 0x0137, TryCatch #5 {kyo -> 0x0137, blocks: (B:14:0x001b, B:16:0x0027, B:35:0x0034, B:37:0x0039, B:39:0x0043, B:45:0x0055, B:47:0x0079, B:49:0x0083, B:51:0x009a, B:52:0x00be, B:54:0x0090, B:56:0x00c2, B:41:0x005e, B:42:0x0065, B:60:0x005a, B:61:0x005d, B:63:0x0069), top: B:13:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ksk a(String str, Executor executor) {
        Intent intent;
        Bundle bundle;
        ContentProviderClient acquireUnstableContentProviderClient;
        ksk kskVar;
        if (this.d) {
            try {
                kxw kxwVar = this.h;
                kxwVar.h.b(kxwVar.e, this);
            } catch (IllegalArgumentException unused) {
            } finally {
                this.d = false;
            }
        }
        try {
            Context context = this.h.e;
            kxv kxvVar = this.i;
            Uri uri = kyt.a;
            String str2 = kxvVar.a;
            if (str2 == null) {
                intent = new Intent().setComponent(kxvVar.c);
            } else {
                if (kxvVar.e) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("serviceActionBundleKey", str2);
                    try {
                        acquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(kyt.a);
                    } catch (RemoteException | IllegalArgumentException e) {
                        Log.w("ServiceBindIntentUtils", "Dynamic intent resolution failed: ".concat(e.toString()));
                        bundle = null;
                    }
                    if (acquireUnstableContentProviderClient == null) {
                        throw new RemoteException("Failed to acquire ContentProviderClient");
                    }
                    try {
                        bundle = acquireUnstableContentProviderClient.call("serviceIntentCall", null, bundle2);
                        acquireUnstableContentProviderClient.release();
                        if (bundle != null) {
                            intent = (Intent) bundle.getParcelable("serviceResponseIntentKey");
                            if (intent == null) {
                                PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("serviceMissingResolutionIntentKey");
                                if (pendingIntent != null) {
                                    Log.w("ServiceBindIntentUtils", "Dynamic lookup for intent failed for action " + str2 + " but has possible resolution");
                                    throw new kyo(new ksk(1, 25, pendingIntent, null, null, null));
                                }
                            }
                            if (intent == null) {
                                Log.w("ServiceBindIntentUtils", "Dynamic lookup for intent failed for action: ".concat(str2));
                            }
                        }
                        intent = null;
                        if (intent == null) {
                        }
                    } catch (Throwable th) {
                        acquireUnstableContentProviderClient.release();
                        throw th;
                    }
                } else {
                    intent = null;
                }
                if (intent == null) {
                    intent = new Intent(str2).setPackage(kxvVar.b);
                }
            }
            this.c = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (a.X()) {
                StrictMode.setVmPolicy(lac.c(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                kxw kxwVar2 = this.h;
                Intent intent2 = intent;
                kzs kzsVar = kxwVar2.h;
                Context context2 = kxwVar2.e;
                kxv kxvVar2 = this.i;
                boolean d = kzsVar.d(context2, str, intent2, this, 4225, executor);
                this.d = d;
                if (d) {
                    this.g = new kxx(kxvVar2, this);
                    kxwVar2.f.sendMessageDelayed(kxwVar2.f.obtainMessage(1, this.g), kxwVar2.i);
                    kskVar = ksk.a;
                } else {
                    this.c = 2;
                    try {
                        kzsVar.b(context2, this);
                    } catch (IllegalArgumentException unused2) {
                    }
                    kskVar = new ksk(1, 16, null, null, null, null);
                }
                return kskVar;
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (kyo e2) {
            return e2.a;
        }
    }

    public final void b(List list, int i, ComponentName componentName) {
        Object obj;
        Object value;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            synchronized (this.h.d) {
                if (this.b != i) {
                    return;
                }
                obj = this.a.get(entry.getKey());
                value = entry.getValue();
            }
            if (obj == value) {
                ((ServiceConnection) entry.getValue()).onServiceDisconnected(componentName);
            }
        }
    }

    public final boolean c(ServiceConnection serviceConnection) {
        return this.a.containsKey(serviceConnection);
    }

    public final boolean d() {
        return this.a.isEmpty();
    }

    public final void e(ServiceConnection serviceConnection, ServiceConnection serviceConnection2) {
        this.a.put(serviceConnection, new kxy(serviceConnection2));
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        ArrayList arrayList;
        Object obj;
        Object value;
        kxw kxwVar = this.h;
        synchronized (kxwVar.d) {
            kxwVar.d(this);
            this.e = iBinder;
            this.f = componentName;
            this.c = 1;
            i = this.b + 1;
            this.b = i;
            Map map = this.a;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
            }
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Map.Entry entry2 = (Map.Entry) arrayList.get(i2);
            synchronized (this.h.d) {
                if (this.b != i) {
                    return;
                }
                obj = this.a.get(entry2.getKey());
                value = entry2.getValue();
            }
            if (obj == value) {
                ((ServiceConnection) entry2.getValue()).onServiceConnected(componentName, iBinder);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i;
        ArrayList arrayList;
        kxw kxwVar = this.h;
        synchronized (kxwVar.d) {
            kxwVar.d(this);
            this.e = null;
            this.f = componentName;
            this.c = 2;
            i = this.b + 1;
            this.b = i;
            Map map = this.a;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
            }
        }
        b(arrayList, i, componentName);
    }
}
