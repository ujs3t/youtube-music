package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agci extends agcd {
    public final agcg a;
    public final agch b;
    public Drawable c;

    public agci(Context context, agbl agblVar, agcg agcgVar, agch agchVar) {
        super(context, agblVar);
        this.a = agcgVar;
        this.b = agchVar;
        agchVar.j = this;
    }

    private final boolean a() {
        return this.p != null && agac.a(this.i.getContentResolver()) == 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0112 A[SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        int i;
        List list;
        Drawable drawable;
        if (getBounds().isEmpty() || !isVisible() || !canvas.getClipBounds(this.o)) {
            return;
        }
        int i2 = 0;
        if (a() && (drawable = this.c) != null) {
            drawable.setBounds(getBounds());
            this.c.setTint(this.j.e[0]);
            this.c.draw(canvas);
            return;
        }
        canvas.save();
        agcg agcgVar = this.a;
        agcgVar.h(canvas, getBounds(), f(), k(), j());
        agbl agblVar = this.j;
        int i3 = agblVar.i;
        int i4 = this.n;
        boolean z = true;
        boolean z2 = (agblVar instanceof agcr) || ((agblVar instanceof agbx) && ((agbx) agblVar).u);
        if (!z2 || i3 != 0) {
            z = false;
        } else if (agblVar.c(false)) {
            i3 = 0;
            z = false;
        } else {
            i3 = 0;
        }
        if (z) {
            agcgVar.f(canvas, this.m, 0.0f, 1.0f, agblVar.f, i4, 0);
        } else if (z2) {
            List list2 = this.b.k;
            agce agceVar = (agce) list2.get(0);
            agce agceVar2 = (agce) list2.get(list2.size() - 1);
            if (agcgVar instanceof agcj) {
                Paint paint = this.m;
                i = i3;
                agcgVar.f(canvas, paint, 0.0f, agceVar.a, agblVar.f, i4, i);
                agcgVar.f(canvas, paint, agceVar2.b, 1.0f, agblVar.f, i4, i);
            } else {
                i = i3;
                canvas.save();
                canvas.rotate(agceVar2.g);
                agcgVar.f(canvas, this.m, agceVar2.b, 1.0f + agceVar.a, agblVar.f, i4, i);
                canvas.restore();
            }
            while (true) {
                list = this.b.k;
                if (i2 < list.size()) {
                    canvas.restore();
                    return;
                }
                agce agceVar3 = (agce) list.get(i2);
                agceVar3.f = g();
                Paint paint2 = this.m;
                agcgVar.e(canvas, paint2, agceVar3, this.n);
                if (i2 > 0 && !z && z2) {
                    agcgVar.f(canvas, paint2, ((agce) list.get(i2 - 1)).b, agceVar3.a, agblVar.f, i4, i);
                }
                i2++;
            }
        }
        i = i3;
        while (true) {
            list = this.b.k;
            if (i2 < list.size()) {
            }
            i2++;
        }
    }

    @Override // defpackage.agcd
    public final boolean e(boolean z, boolean z2, boolean z3) {
        Drawable drawable;
        boolean e = super.e(z, z2, z3);
        if (a() && (drawable = this.c) != null) {
            return drawable.setVisible(z, z2);
        }
        if (!isRunning()) {
            this.b.a();
        }
        if (!z || !z3) {
            return e;
        }
        this.b.f();
        return e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.a.a();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.a.b();
    }

    @Override // defpackage.agcd, android.graphics.drawable.Drawable
    public final /* bridge */ /* synthetic */ int getOpacity() {
        return -3;
    }
}
