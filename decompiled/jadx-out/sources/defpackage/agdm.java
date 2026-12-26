package defpackage;

import android.content.res.ColorStateList;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agdm extends Drawable.ConstantState {
    public agdt a;
    afza b;
    ColorFilter c;
    ColorStateList d;
    ColorStateList e;
    ColorStateList f;
    ColorStateList g;
    PorterDuff.Mode h;
    public Rect i;
    float j;
    public float k;
    float l;
    int m;
    float n;
    float o;
    float p;
    int q;
    int r;
    int s;
    int t;
    boolean u;
    Paint.Style v;

    public agdm(agdm agdmVar) {
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = PorterDuff.Mode.SRC_IN;
        this.i = null;
        this.j = 1.0f;
        this.k = 1.0f;
        this.m = 255;
        this.n = 0.0f;
        this.o = 0.0f;
        this.p = 0.0f;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = 0;
        this.u = false;
        this.v = Paint.Style.FILL_AND_STROKE;
        this.a = agdmVar.a;
        this.b = agdmVar.b;
        this.l = agdmVar.l;
        this.c = agdmVar.c;
        this.d = agdmVar.d;
        this.e = agdmVar.e;
        this.h = agdmVar.h;
        this.g = agdmVar.g;
        this.m = agdmVar.m;
        this.j = agdmVar.j;
        this.s = agdmVar.s;
        this.q = agdmVar.q;
        boolean z = agdmVar.u;
        this.u = false;
        this.k = agdmVar.k;
        this.n = agdmVar.n;
        this.o = agdmVar.o;
        float f = agdmVar.p;
        this.p = 0.0f;
        this.r = agdmVar.r;
        int i = agdmVar.t;
        this.t = 0;
        this.f = agdmVar.f;
        this.v = agdmVar.v;
        Rect rect = agdmVar.i;
        if (rect != null) {
            this.i = new Rect(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        agdo agdoVar = new agdo(this);
        agdoVar.e = true;
        agdoVar.f = true;
        return agdoVar;
    }

    public agdm(agdt agdtVar) {
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = PorterDuff.Mode.SRC_IN;
        this.i = null;
        this.j = 1.0f;
        this.k = 1.0f;
        this.m = 255;
        this.n = 0.0f;
        this.o = 0.0f;
        this.p = 0.0f;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = 0;
        this.u = false;
        this.v = Paint.Style.FILL_AND_STROKE;
        this.a = agdtVar;
        this.b = null;
    }
}
