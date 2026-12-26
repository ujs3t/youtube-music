package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jaq implements tdr {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public jaq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        hyn hynVar;
        ImageView imageView;
        int i = this.$cid;
        if (i == 0) {
            ((jar) this.a).c((hde) obj2);
            return;
        }
        if (i == 1) {
            wvb wvbVar = (wvb) obj2;
            hyo hyoVar = (hyo) this.a;
            if (hyoVar.c() || (hynVar = hyoVar.a) == null || (imageView = hynVar.m) == null) {
                return;
            }
            wvbVar.af();
            hyoVar.b.b.l(imageView, wvbVar.af().m(), aegh.b);
            return;
        }
        if (i == 2) {
            ((vqn) this.a).v.A(new vku(this, (Uri) obj, (Drawable) obj2, 3));
            return;
        }
        yhe yheVar = (yhe) obj2;
        ycp ycpVar = (ycp) this.a;
        ycpVar.h.L();
        ycpVar.h.m(2131231910);
        cg cgVar = ycpVar.b;
        ycpVar.h.o(uin.t(cgVar, R.attr.ytCallToAction));
        if (ycpVar.q.ag()) {
            ycpVar.d(false);
            ycpVar.l.setTag(R.id.device_id_from_button_tag, yheVar.m().b);
        } else {
            ycpVar.k.getBackground().setColorFilter(uin.r(cgVar, R.attr.ytCallToAction), PorterDuff.Mode.MULTIPLY);
            ycpVar.k.setTextColor(uin.r(cgVar, R.attr.ytTextPrimaryInverse));
            ycpVar.k.setEnabled(true);
            ycpVar.k.setTag(R.id.device_id_from_button_tag, yheVar.m().b);
        }
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        int i = this.$cid;
        if (i == 0) {
            jar jarVar = (jar) this.a;
            jog jogVar = jarVar.al;
            joh e = jog.e();
            e.k(jarVar.c.b(exc));
            jogVar.d(e.b());
            return;
        }
        if (i == 1) {
            ((ahuf) ((ahuf) ((ahuf) hyp.a.b().i(ahvq.a, "ConnectionPendingDlgCtlr")).j(exc)).k("com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession$1", "onError", (char) 210, "ConnectionPendingDialogFragmentController.java")).t("Error fetching PlayerResponse model to show background thumbnail.");
            return;
        }
        if (i == 2) {
            ((vqn) this.a).v.A(new vqg(this, 2));
            return;
        }
        ycp ycpVar = (ycp) this.a;
        cg cgVar = ycpVar.b;
        int r = uin.r(cgVar, R.attr.ytErrorBackground);
        ycpVar.h.j(r);
        ycpVar.h.u(ColorStateList.valueOf(r));
        ycpVar.h.L();
        ycpVar.h.m(2131232394);
        ycpVar.h.o(uin.t(cgVar, R.attr.ytTextPrimary));
        AccessibilityManager accessibilityManager = (AccessibilityManager) cgVar.getApplicationContext().getSystemService("accessibility");
        if (Build.VERSION.SDK_INT < 30 || accessibilityManager == null || !accessibilityManager.isEnabled()) {
            return;
        }
        ycpVar.i.setStateDescription(cgVar.getBaseContext().getString(R.string.tv_code_error_msg));
        ycpVar.i.performAccessibilityAction(64, null);
    }
}
