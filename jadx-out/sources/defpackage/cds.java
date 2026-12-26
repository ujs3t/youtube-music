package defpackage;

import android.app.ActivityManager;
import android.graphics.Bitmap;
import android.util.Log;
import com.google.android.libraries.elements.interfaces.ComponentSharedResources;
import java.util.HashMap;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class cds implements ahio {
    private final /* synthetic */ int $cid;

    public /* synthetic */ cds(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        boolean z = false;
        z = false;
        int i = 10;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                ahio ahioVar = cdt.a;
                return aiql.af(ahxw.bO(boj.V("ro.vendor.api_level")));
            case 1:
                return new btb();
            case 2:
                int i3 = clt.a;
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            case 3:
                kom komVar = kke.a;
                kih b = kih.b();
                lac.aw(b);
                return b.c().d;
            case 4:
                avvc avvcVar = avvb.a.b;
                return new ahls((int) avvc.a.n(null));
            case 5:
                return new ComponentSharedResources(new HashMap(), null, null, null);
            case 6:
                int i4 = owa.a;
                return Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
            case 7:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                try {
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    int i5 = runningAppProcessInfo.importance;
                    if (runningAppProcessInfo.importance >= 400) {
                        z = true;
                    }
                } catch (RuntimeException e2) {
                    Log.w("PhenotypeProcessReaper", "Failed to retrieve memory state, not killing process.", e2);
                }
                return Boolean.valueOf(z);
            case 8:
                return twd.b;
            case 9:
                axov aA = new axol().aA();
                axov aA2 = new axof().aA();
                aA.am(aA2);
                return new xgp(aA, aA2);
            case 10:
                return Executors.newSingleThreadExecutor(new tgb(10, "mdxMsg"));
            case 11:
                return Executors.newSingleThreadExecutor(new tgb(10, "mdxConnect"));
            case 12:
                return Executors.newSingleThreadExecutor(new tgb(10, "mdxHangingGet"));
            case 13:
            case 14:
                return null;
            case 15:
                int i6 = zfl.a;
                ahnh ahnhVar = new ahnh(4);
                ahnhVar.e("plt_cpc", new zfk(2));
                ahnhVar.e("plt_qvc", new zfk(9));
                ahnhVar.e("plt_spi", new zfk(i));
                ahnhVar.e("plt_spr", new cds(16));
                ahnhVar.e("nrrps", new cds(17));
                ahnhVar.e("fab_r", new cds(18));
                ahnhVar.e("fvb_r", new cds(19));
                ahnhVar.e("ais_r", new cds(20));
                ahnhVar.e("vis_r", new zfk(i2));
                ahnhVar.e("mb_s", new zfk(z ? 1 : 0));
                ahnhVar.e("orh_r", new zfk(3));
                ahnhVar.e("ormk", new zfk(4));
                ahnhVar.e("omp_r", new zfk(5));
                ahnhVar.e("omp_c", new zfk(6));
                ahnhVar.e("oprd_s", new zfk(7));
                ahnhVar.e("oprd_c", new zfk(8));
                return ahnhVar.d(true);
            case 16:
                return new yxx();
            case 17:
                return new yyp();
            case 18:
                return new yut();
            case 19:
                return new yyz();
            default:
                return new yuv();
        }
    }
}
