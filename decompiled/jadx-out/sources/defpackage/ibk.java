package defpackage;

import android.content.DialogInterface;
import android.util.TypedValue;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibk {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController");
    public boolean b;
    public ImageView c;
    public final iay d;
    public final atd e;
    private final cg f;
    private final Executor g;
    private final float h;
    private boolean i;
    private String j;
    private final abzw k;

    public ibk(cg cgVar, iay iayVar, atd atdVar, abzw abzwVar, Executor executor) {
        cgVar.getClass();
        this.f = cgVar;
        this.d = iayVar;
        this.e = atdVar;
        this.k = abzwVar;
        this.g = executor;
        TypedValue typedValue = new TypedValue();
        cgVar.getResources().getValue(R.dimen.disabled_icon_alpha, typedValue, true);
        this.h = typedValue.getFloat();
    }

    public final void a(ashe[] asheVarArr, int i) {
        iay iayVar = this.d;
        if (iayVar.k != asheVarArr || iayVar.l != i) {
            iayVar.k = asheVarArr;
            iayVar.l = i;
            aezh aezhVar = iayVar.n;
            cg activity = iayVar.getActivity();
            if (activity != null && aezhVar != null && iayVar.isVisible()) {
                aezhVar.clear();
                iay.q(activity, aezhVar, asheVarArr, i);
                aezhVar.notifyDataSetChanged();
            }
        }
        String str = null;
        if (asheVarArr != null && i >= 0 && i < asheVarArr.length) {
            str = hoz.s(asheVarArr[i]);
        }
        if (Objects.equals(this.j, str)) {
            return;
        }
        this.j = str;
    }

    public final void b(boolean z) {
        this.d.r(z);
    }

    public final void c(boolean z) {
        if (this.i != z) {
            this.i = z;
            ImageView imageView = this.c;
            if (imageView != null) {
                boolean z2 = true;
                if (!z && !this.b) {
                    z2 = false;
                }
                imageView.setEnabled(z2);
                this.c.setAlpha(z ? 1.0f : this.h);
            }
        }
    }

    public final void d() {
        if (this.b) {
            this.k.f(this.f).setTitle(R.string.varispeed_unavailable_title).setMessage(R.string.varispeed_unavailable_message).setPositiveButton(R.string.ok, (DialogInterface.OnClickListener) null).create().show();
            return;
        }
        iay iayVar = this.d;
        cg cgVar = this.f;
        if (!iayVar.isAdded() && !iayVar.isVisible()) {
            iayVar.h(cgVar.getSupportFragmentManager(), "PLAYBACK_RATE_MENU_BOTTOM_SHEET_FRAGMENT");
        }
        atd atdVar = this.e;
        Executor executor = this.g;
        ListenableFuture D = atdVar.D();
        iayVar.getClass();
        tgo.p(D, executor, new hpd(iayVar, 6));
    }
}
