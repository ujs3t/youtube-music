package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agab extends Drawable.ConstantState {
    public Drawable.ConstantState a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public float j;
    public int k;
    public float l;
    public int m;
    public float n;
    public int o;
    public float p;
    public int q;
    public float r;
    public int s;
    public agdt t;
    public int u;
    public int v;
    public Rect w;
    public int[] x;
    public int y;

    public agab(agab agabVar) {
        this.b = 0;
        this.c = false;
        this.d = Integer.MIN_VALUE;
        this.e = false;
        this.f = Integer.MIN_VALUE;
        this.g = Integer.MIN_VALUE;
        this.h = Integer.MIN_VALUE;
        this.i = Integer.MIN_VALUE;
        this.j = Float.NaN;
        this.k = Integer.MIN_VALUE;
        this.l = Float.NaN;
        this.m = Integer.MIN_VALUE;
        this.n = Float.NaN;
        this.o = Integer.MIN_VALUE;
        this.p = Float.NaN;
        this.q = Integer.MIN_VALUE;
        this.r = Float.NaN;
        this.s = Integer.MIN_VALUE;
        this.t = null;
        this.u = Integer.MIN_VALUE;
        this.v = Integer.MIN_VALUE;
        this.w = null;
        this.x = FocusRingDrawable.a;
        this.y = Integer.MIN_VALUE;
        if (agabVar != null) {
            this.a = agabVar.a;
            this.b = agabVar.b;
            this.c = agabVar.c;
            this.d = agabVar.d;
            this.e = agabVar.e;
            this.f = agabVar.f;
            this.g = agabVar.g;
            this.h = agabVar.h;
            this.i = agabVar.i;
            this.j = agabVar.j;
            this.k = agabVar.k;
            this.l = agabVar.l;
            this.m = agabVar.m;
            this.n = agabVar.n;
            this.o = agabVar.o;
            this.p = agabVar.p;
            this.q = agabVar.q;
            this.r = agabVar.r;
            this.s = agabVar.s;
            this.u = agabVar.u;
            this.v = agabVar.v;
            agdt agdtVar = agabVar.t;
            if (agdtVar instanceof agdu) {
                this.t = new agdu(new agnu((agdu) agdtVar));
            } else {
                this.t = agdtVar instanceof ageg ? new ach((ageg) agdtVar).f() : agdtVar;
            }
            Rect rect = agabVar.w;
            if (rect != null) {
                this.w = new Rect(rect);
            }
            int[] iArr = agabVar.x;
            this.x = Arrays.copyOf(iArr, iArr.length);
            this.y = agabVar.y;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        Drawable.ConstantState constantState = this.a;
        return this.b | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new FocusRingDrawable(this, null, 0 == true ? 1 : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new FocusRingDrawable(this, resources, null);
    }
}
