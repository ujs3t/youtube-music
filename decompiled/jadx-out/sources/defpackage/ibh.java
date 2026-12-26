package defpackage;

import android.net.Uri;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ibh implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ibh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((ahuf) ((ahuf) ((ahuf) ibi.a.b().i(ahvq.a, "NerdStatsBottomSheetBtn")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/controls/NerdStatsBottomSheetButtonController", "maybeShowNerdStats", 'g', "NerdStatsBottomSheetButtonController.java")).t("Error getting player feature settings.");
            ((ibi) this.a).c.g(false);
            return;
        }
        if (i == 1) {
            ((ahuf) ((ahuf) hmd.a.c().i(ahvq.a, "DefaultPivotBarCtlr")).k("com/google/android/apps/youtube/music/navigation/DefaultPivotBarController", "doGuideServiceRequest", 467, "DefaultPivotBarController.java")).t("Failed to load guide response from network.");
            ((axai) this.a).a();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                ((acxy) this.a).m((List) obj);
                return;
            } else {
                ((acxy) this.a).m((List) obj);
                return;
            }
        }
        Uri.Builder builder = (Uri.Builder) obj;
        int i2 = wxo.d;
        if (builder != null) {
            aone aoneVar = ((wjo) this.a).b().g;
            if (aoneVar == null) {
                aoneVar = aone.a;
            }
            if (aoneVar.b) {
                builder.appendQueryParameter("retry", "1");
            }
        }
    }
}
