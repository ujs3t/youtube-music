package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class afxe extends and {
    private int tempLeftRightOffset;
    private int tempTopBottomOffset;
    private afxf viewOffsetHelper;

    public afxe() {
        this.tempTopBottomOffset = 0;
        this.tempLeftRightOffset = 0;
    }

    public int getLeftAndRightOffset() {
        afxf afxfVar = this.viewOffsetHelper;
        if (afxfVar != null) {
            return afxfVar.c;
        }
        return 0;
    }

    public int getTopAndBottomOffset() {
        afxf afxfVar = this.viewOffsetHelper;
        if (afxfVar != null) {
            return afxfVar.b;
        }
        return 0;
    }

    public boolean isHorizontalOffsetEnabled() {
        afxf afxfVar = this.viewOffsetHelper;
        return afxfVar != null && afxfVar.e;
    }

    public boolean isVerticalOffsetEnabled() {
        afxf afxfVar = this.viewOffsetHelper;
        return afxfVar != null && afxfVar.d;
    }

    protected void layoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.j(view, i);
    }

    @Override // defpackage.and
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        layoutChild(coordinatorLayout, view, i);
        afxf afxfVar = this.viewOffsetHelper;
        if (afxfVar == null) {
            afxfVar = new afxf(view);
            this.viewOffsetHelper = afxfVar;
        }
        afxfVar.b();
        this.viewOffsetHelper.a();
        int i2 = this.tempTopBottomOffset;
        if (i2 != 0) {
            this.viewOffsetHelper.d(i2);
            this.tempTopBottomOffset = 0;
        }
        int i3 = this.tempLeftRightOffset;
        if (i3 == 0) {
            return true;
        }
        this.viewOffsetHelper.c(i3);
        this.tempLeftRightOffset = 0;
        return true;
    }

    public void setHorizontalOffsetEnabled(boolean z) {
        afxf afxfVar = this.viewOffsetHelper;
        if (afxfVar != null) {
            afxfVar.e = z;
        }
    }

    public boolean setLeftAndRightOffset(int i) {
        afxf afxfVar = this.viewOffsetHelper;
        if (afxfVar != null) {
            return afxfVar.c(i);
        }
        this.tempLeftRightOffset = i;
        return false;
    }

    public boolean setTopAndBottomOffset(int i) {
        afxf afxfVar = this.viewOffsetHelper;
        if (afxfVar != null) {
            return afxfVar.d(i);
        }
        this.tempTopBottomOffset = i;
        return false;
    }

    public void setVerticalOffsetEnabled(boolean z) {
        afxf afxfVar = this.viewOffsetHelper;
        if (afxfVar != null) {
            afxfVar.d = z;
        }
    }

    public afxe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.tempTopBottomOffset = 0;
        this.tempLeftRightOffset = 0;
    }
}
