package defpackage;

import android.content.Context;
import com.google.android.libraries.youtube.media.interfaces.Executor;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import com.google.android.libraries.youtube.media.interfaces.NetFetchFactory;
import com.google.protos.youtube.api.innertube.MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zpa {
    public final zpg a;
    public final zzm b;
    public final Context c;
    public final xqr d;
    public final axxi e;
    public final aybr f;
    public Integer g;
    private final String h;
    private final axpf i;

    public zpa(zpg zpgVar, zzm zzmVar, String str, Context context, xqr xqrVar, awmz awmzVar, axxi axxiVar) {
        zpgVar.getClass();
        zzmVar.getClass();
        str.getClass();
        context.getClass();
        xqrVar.getClass();
        awmzVar.getClass();
        axxiVar.getClass();
        this.a = zpgVar;
        this.b = zzmVar;
        this.h = str;
        this.c = context;
        this.d = xqrVar;
        this.e = axxiVar;
        ayhf[] ayhfVarArr = ayhm.a;
        this.f = aybv.a(new ayhl(awmzVar, axrp.a, -2, 1));
        this.i = new axpm(new baq(this, 17));
    }

    public final NetFetch a(Executor executor, int i, int i2) {
        if (this.b.T().F || ((NetFetch) this.i.a()) == null) {
            return null;
        }
        return b(executor, i, i2);
    }

    public final NetFetch b(Executor executor, int i, int i2) {
        try {
            String str = this.h;
            MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig = this.b.X().d;
            if (mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig == null) {
                mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig = MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig.getDefaultInstance();
            }
            mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig.getClass();
            yzx.v();
            return NetFetchFactory.createEnvoyNetFetchWithTimeouts(executor, str, mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig, i, i2);
        } catch (LinkageError e) {
            this.c(e, "Envoy NetFetch creation failed");
            return null;
        } catch (RuntimeException e2) {
            this.c(e2, "Envoy NetFetch creation failed");
            return null;
        }
    }

    public final void c(Throwable th, String str) {
        yzx.A(this.d, th, str);
    }
}
