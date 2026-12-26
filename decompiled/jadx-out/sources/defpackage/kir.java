package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kir extends kjn {
    public static final /* synthetic */ int f = 0;
    public final Set a;
    public final kix b;
    public kgw c;
    public kmk d;
    public qff e;
    private final Context h;
    private final kik i;
    private final kks j;
    private final kmy k;
    private CastDevice l;

    static {
        new kom("CastSession", null);
    }

    public kir(Context context, String str, String str2, kik kikVar, kks kksVar, kmy kmyVar) {
        super(context, str, str2);
        this.a = new HashSet();
        this.h = context.getApplicationContext();
        this.i = kikVar;
        this.j = kksVar;
        this.k = kmyVar;
        lbu o = o();
        kjh kjhVar = new kjh(this, 1);
        boolean z = kki.a;
        kix kixVar = null;
        if (o != null) {
            try {
                kixVar = kki.a(context).k(kikVar, o, kjhVar);
            } catch (RemoteException | kji unused) {
                kom.e();
            }
        }
        this.b = kixVar;
    }

    private final void r(Bundle bundle) {
        CastDevice c = CastDevice.c(bundle);
        this.l = c;
        if (c == null) {
            lac.aq("Must be called from the main thread.");
            kjd kjdVar = this.g;
            if (kjdVar != null) {
                try {
                    if (kjdVar.j()) {
                        kjd kjdVar2 = this.g;
                        if (kjdVar2 != null) {
                            try {
                                kjdVar2.k();
                                return;
                            } catch (RemoteException unused) {
                                kom.e();
                                return;
                            }
                        }
                        return;
                    }
                } catch (RemoteException unused2) {
                    kom.e();
                }
            }
            kjd kjdVar3 = this.g;
            if (kjdVar3 != null) {
                try {
                    kjdVar3.l();
                    return;
                } catch (RemoteException unused3) {
                    kom.e();
                    return;
                }
            }
            return;
        }
        kgw kgwVar = this.c;
        if (kgwVar != null) {
            kgwVar.g();
            this.c = null;
        }
        kom.e();
        CastDevice castDevice = this.l;
        lac.aw(castDevice);
        Bundle bundle2 = new Bundle();
        kik kikVar = this.i;
        klf klfVar = kikVar == null ? null : kikVar.h;
        kls klsVar = klfVar != null ? klfVar.c : null;
        boolean z = klfVar != null && klfVar.d;
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED", klsVar != null);
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED", z);
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED", k());
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_USE_ROUTE_CONNECTION", this.j.i);
        kgs kgsVar = new kgs(castDevice, new kip(this));
        kgsVar.b = bundle2;
        kgt kgtVar = new kgt(kgsVar);
        Context context = this.h;
        int i = kgv.b;
        khk khkVar = new khk(context, kgtVar);
        khkVar.l(new kiq(this));
        this.c = khkVar;
        khkVar.f();
    }

    private static final void s(Bundle bundle) {
        if (bundle != null) {
            bundle.getInt("com.google.android.gms.cast.EXTRA_WAKE_ON_LAN_STATE", 0);
        }
    }

    @Override // defpackage.kjn
    public final long a() {
        lac.aq("Must be called from the main thread.");
        kmk kmkVar = this.d;
        if (kmkVar == null) {
            return 0L;
        }
        return kmkVar.e() - this.d.d();
    }

    public final CastDevice b() {
        lac.aq("Must be called from the main thread.");
        return this.l;
    }

    public final kmk c() {
        lac.aq("Must be called from the main thread.");
        return this.d;
    }

    public final void d(int i) {
        kmy kmyVar = this.k;
        if (kmyVar.n) {
            kmyVar.n = false;
            kmk kmkVar = kmyVar.j;
            if (kmkVar != null) {
                klr klrVar = kmyVar.o;
                lac.aq("Must be called from the main thread.");
                if (klrVar != null) {
                    kmkVar.e.remove(klrVar);
                }
            }
            AudioManager audioManager = (AudioManager) kmyVar.b.getSystemService("audio");
            if (audioManager != null) {
                audioManager.abandonAudioFocus(null);
            }
            kks kksVar = kmyVar.d;
            dav.l(null);
            kmm kmmVar = kmyVar.h;
            if (kmmVar != null) {
                kmmVar.a();
            }
            kmm kmmVar2 = kmyVar.i;
            if (kmmVar2 != null) {
                kmmVar2.a();
            }
            fh fhVar = kmyVar.l;
            if (fhVar != null) {
                fhVar.h(null, null);
                kmyVar.l.k(new el().a());
                kmyVar.e(0, null);
            }
            fh fhVar2 = kmyVar.l;
            if (fhVar2 != null) {
                fhVar2.g(false);
                kmyVar.l.f();
                kmyVar.l = null;
            }
            kmyVar.j = null;
            kmyVar.k = null;
            kmyVar.m = null;
            kmyVar.c();
            if (i == 0) {
                kmyVar.d();
            }
        }
        kmk kmkVar2 = this.d;
        if (kmkVar2 != null) {
            kmkVar2.k(null);
            this.d = null;
        }
        kgw kgwVar = this.c;
        if (kgwVar != null) {
            kgwVar.g();
            this.c = null;
        }
        this.l = null;
    }

    @Override // defpackage.kjn
    protected final void e(boolean z) {
        kix kixVar = this.b;
        if (kixVar != null) {
            try {
                kixVar.j(z);
            } catch (RemoteException unused) {
                kom.e();
            }
            p(0);
        }
    }

    @Override // defpackage.kjn
    protected final void f(Bundle bundle) {
        this.l = CastDevice.c(bundle);
        s(bundle);
    }

    @Override // defpackage.kjn
    protected final void g(Bundle bundle) {
        this.l = CastDevice.c(bundle);
        s(bundle);
    }

    @Override // defpackage.kjn
    protected final void h(Bundle bundle) {
        r(bundle);
        s(bundle);
    }

    @Override // defpackage.kjn
    protected final void i(Bundle bundle) {
        r(bundle);
        s(bundle);
    }

    @Override // defpackage.kjn
    protected final void j(Bundle bundle) {
        CastDevice castDevice;
        CastDevice castDevice2;
        CastDevice c = CastDevice.c(bundle);
        s(bundle);
        if (c == null || c.equals(this.l)) {
            return;
        }
        String str = c.c;
        boolean z = !TextUtils.isEmpty(str) && ((castDevice2 = this.l) == null || !TextUtils.equals(castDevice2.c, str));
        this.l = c;
        kom.e();
        if (!z || (castDevice = this.l) == null) {
            return;
        }
        kmy kmyVar = this.k;
        if (kmyVar != null) {
            kmy.a.a("update Cast device to %s", castDevice);
            kmyVar.k = castDevice;
            kmyVar.f();
        }
        for (klr klrVar : new HashSet(this.a)) {
        }
        qff qffVar = this.e;
        if (qffVar != null) {
            ((afqy) qffVar.a).a().v++;
        }
    }

    public final boolean k() {
        kik kikVar;
        kks kksVar = this.j;
        if (!kksVar.g || (kikVar = kksVar.c) == null) {
            return false;
        }
        Boolean bool = kikVar.t;
        return bool != null ? bool.booleanValue() : kksVar.f;
    }

    public final void l(lwf lwfVar) {
        ComponentName componentName;
        kix kixVar = this.b;
        if (kixVar != null) {
            try {
                if (!lwfVar.j()) {
                    Exception e = lwfVar.e();
                    if (e instanceof ktr) {
                        kixVar.b(((ktr) e).a());
                        return;
                    } else {
                        kixVar.b(2476);
                        return;
                    }
                }
                kny knyVar = (kny) lwfVar.f();
                Status status = knyVar.a;
                if (!status.c()) {
                    kom.e();
                    kixVar.b(status.f);
                    return;
                }
                kom.e();
                kmk kmkVar = new kmk(new kop());
                this.d = kmkVar;
                kmkVar.k(this.c);
                this.d.B(new kin(this));
                this.d.j();
                kmy kmyVar = this.k;
                kmk kmkVar2 = this.d;
                CastDevice b = b();
                kik kikVar = kmyVar.c;
                klf klfVar = kikVar == null ? null : kikVar.h;
                if (kmyVar.n || kikVar == null || klfVar == null || kmyVar.f == null || kmkVar2 == null || b == null || (componentName = kmyVar.g) == null) {
                    kom.e();
                } else {
                    kmyVar.j = kmkVar2;
                    kmyVar.j.B(kmyVar.o);
                    kmyVar.k = b;
                    Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
                    intent.setComponent(componentName);
                    Context context = kmyVar.b;
                    PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 67108864);
                    if (klfVar.e) {
                        fh fhVar = new fh(context, "CastMediaSession", componentName, broadcast);
                        kmyVar.l = fhVar;
                        kmyVar.e(0, null);
                        CastDevice castDevice = kmyVar.k;
                        if (castDevice != null && !TextUtils.isEmpty(castDevice.c)) {
                            el elVar = new el();
                            elVar.e("android.media.metadata.ALBUM_ARTIST", context.getResources().getString(R.string.cast_casting_to_device, kmyVar.k.c));
                            fhVar.k(elVar.a());
                        }
                        kmyVar.m = new kmw(kmyVar);
                        fhVar.h(kmyVar.m, null);
                        fhVar.g(true);
                        kks kksVar = kmyVar.d;
                        dav.l(fhVar);
                    }
                    kmyVar.n = true;
                    kmyVar.f();
                }
                kgq kgqVar = knyVar.b;
                lac.aw(kgqVar);
                String str = knyVar.c;
                String str2 = knyVar.d;
                lac.aw(str2);
                kixVar.a(kgqVar, str, str2, knyVar.e);
            } catch (RemoteException unused) {
                kom.e();
            }
        }
    }

    public final void m(String str) {
        lac.aq("Must be called from the main thread.");
        kgw kgwVar = this.c;
        if (kgwVar == null) {
            new kwf(Looper.getMainLooper()).l(new Status(17, null, null, null));
        } else {
            lwf d = kgwVar.d("urn:x-cast:com.google.youtube.mdx", str);
            kkx kkxVar = new kkx();
            d.q(new kkw(kkxVar, 0));
            d.p(new kky(kkxVar, 1));
        }
    }
}
