package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class avrt {
    public static WeakReference c;
    private final Context a;
    public String e;
    public Messenger f;
    public Messenger g;
    public boolean h;
    public boolean i;
    public final avru j;
    public final aypa k;
    private boolean l;
    private final ServiceConnection m;
    protected static final ComponentName b = new ComponentName("com.waze", "com.waze.sdk.SdkService");
    public static final avrs d = new avrs();

    public avrt(Context context, aypa aypaVar, avru avruVar) {
        avrn avrnVar = new avrn(this, 0);
        this.m = avrnVar;
        c = new WeakReference(this);
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.k = aypaVar;
        this.j = avruVar;
        if (this.h || this.i) {
            return;
        }
        this.i = true;
        this.e = auxx.W();
        Intent intent = new Intent();
        intent.setComponent(b);
        applicationContext.bindService(intent, avrnVar, Build.VERSION.SDK_INT >= 34 ? 513 : 1);
        this.l = true;
    }

    public final void a() {
        Messenger messenger = this.f;
        if (messenger != null) {
            try {
                String str = this.e;
                boolean b2 = b();
                Message obtain = Message.obtain((Handler) null, 102);
                Bundle bundle = new Bundle();
                bundle.putString("token", str);
                bundle.putBoolean("request", b2);
                obtain.setData(bundle);
                messenger.send(obtain);
            } catch (RemoteException unused) {
            }
        }
    }

    final boolean b() {
        return new avrr(d).hasNext();
    }

    public final void c() {
        if (this.l) {
            Messenger messenger = this.f;
            if (messenger != null) {
                try {
                    String str = this.e;
                    Message obtain = Message.obtain((Handler) null, 103);
                    Bundle bundle = new Bundle();
                    bundle.putString("token", str);
                    obtain.setData(bundle);
                    messenger.send(obtain);
                } catch (RemoteException unused) {
                }
            }
            this.a.unbindService(this.m);
            this.l = false;
        }
        if (this.h) {
            this.h = false;
            this.i = false;
            this.f = null;
            this.e = null;
            avrr avrrVar = new avrr(d);
            while (avrrVar.hasNext()) {
                avrrVar.next().b();
            }
            avru avruVar = this.j;
            if (avruVar != null) {
                avruVar.b();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.io.Serializable, java.lang.Object] */
    public final void d(aysr aysrVar) {
        Messenger messenger = this.f;
        if (messenger != null) {
            try {
                String str = this.e;
                Object obj = aysrVar.a;
                ?? r6 = aysrVar.b;
                Message obtain = Message.obtain((Handler) null, 106);
                Bundle bundle = new Bundle();
                bundle.putString("token", str);
                bundle.putString("statsEvent", (String) obj);
                bundle.putSerializable("statsParams", r6);
                obtain.setData(bundle);
                messenger.send(obtain);
            } catch (RemoteException unused) {
            }
        }
    }
}
