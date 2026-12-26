package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowMetrics;
import android.widget.FrameLayout;
import com.google.android.libraries.youtube.creation.editor.image.mediagen.MediaGenInputView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agax implements atj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public agax(afxx afxxVar, agaz agazVar, int i) {
        this.$cid = i;
        this.b = afxxVar;
        this.a = agazVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d8, code lost:
    
        if (r10 != false) goto L41;
     */
    @Override // defpackage.atj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final awa a(View view, awa awaVar) {
        WindowMetrics currentWindowMetrics;
        Rect bounds;
        if (this.$cid != 0) {
            boolean u = awaVar.u();
            Object obj = this.a;
            if (!u) {
                uzj uzjVar = (uzj) obj;
                uzjVar.b.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                uzjVar.b();
                return awaVar;
            }
            Object obj2 = this.b;
            int i = awaVar.f(8).e;
            int[] iArr = new int[2];
            uzj uzjVar2 = (uzj) obj;
            MediaGenInputView mediaGenInputView = uzjVar2.b;
            mediaGenInputView.getLocationOnScreen(iArr);
            int i2 = iArr[1];
            currentWindowMetrics = ((Activity) obj2).getWindowManager().getCurrentWindowMetrics();
            bounds = currentWindowMetrics.getBounds();
            mediaGenInputView.setLayoutParams(new FrameLayout.LayoutParams(-1, (bounds.height() - i2) - i));
            uzjVar2.d();
            return awaVar;
        }
        agaz agazVar = new agaz((agaz) this.a);
        aqf f = awaVar.f(519);
        int i3 = f.c;
        afxx afxxVar = (afxx) this.b;
        BottomSheetBehavior bottomSheetBehavior = afxxVar.b;
        aqf f2 = awaVar.f(32);
        bottomSheetBehavior.w = i3;
        boolean L = agdk.L(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        if (bottomSheetBehavior.p) {
            int a = awaVar.a();
            bottomSheetBehavior.v = a;
            paddingBottom = a + agazVar.d;
        }
        if (bottomSheetBehavior.q) {
            paddingLeft = (L ? agazVar.c : agazVar.a) + f.b;
        }
        if (bottomSheetBehavior.r) {
            paddingRight = (L ? agazVar.a : agazVar.c) + f.d;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        boolean z = false;
        if (bottomSheetBehavior.s) {
            int i4 = marginLayoutParams.leftMargin;
            int i5 = f.b;
            if (i4 != i5) {
                marginLayoutParams.leftMargin = i5;
                z = true;
            }
        }
        if (bottomSheetBehavior.t) {
            int i6 = marginLayoutParams.rightMargin;
            int i7 = f.d;
            if (i6 != i7) {
                marginLayoutParams.rightMargin = i7;
                z = true;
            }
        }
        if (bottomSheetBehavior.u && marginLayoutParams.topMargin != i3) {
            marginLayoutParams.topMargin = i3;
        }
        view.setLayoutParams(marginLayoutParams);
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z2 = afxxVar.a;
        if (z2) {
            bottomSheetBehavior.n = f2.e;
        }
        if (bottomSheetBehavior.p || z2) {
            bottomSheetBehavior.M();
        }
        return awaVar;
    }

    public /* synthetic */ agax(uzj uzjVar, Activity activity, int i) {
        this.$cid = i;
        this.a = uzjVar;
        this.b = activity;
    }
}
