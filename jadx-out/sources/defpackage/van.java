package defpackage;

import android.util.Range;
import android.util.Size;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class van {
    public Optional a;
    public Size b;
    public vbg c;
    public Range d;
    public Optional e;
    public Size f;
    public tzn g;
    private avok h;
    private boolean i;
    private boolean j;
    private ahnz k;
    private Optional l;
    private byte m;

    public van(vao vaoVar) {
        this.a = Optional.empty();
        this.l = Optional.empty();
        this.e = Optional.empty();
        this.a = vaoVar.a;
        this.b = vaoVar.b;
        this.h = vaoVar.c;
        this.c = vaoVar.d;
        this.i = vaoVar.e;
        this.j = vaoVar.f;
        this.k = vaoVar.g;
        this.l = vaoVar.h;
        this.d = vaoVar.i;
        this.g = vaoVar.l;
        this.e = vaoVar.j;
        this.f = vaoVar.k;
        this.m = (byte) 3;
    }

    public final vao a() {
        Size size;
        avok avokVar;
        vbg vbgVar;
        ahnz ahnzVar;
        Range range;
        tzn tznVar;
        Size size2;
        if (this.m == 3 && (size = this.b) != null && (avokVar = this.h) != null && (vbgVar = this.c) != null && (ahnzVar = this.k) != null && (range = this.d) != null && (tznVar = this.g) != null && (size2 = this.f) != null) {
            return new vao(this.a, size, avokVar, vbgVar, this.i, this.j, ahnzVar, this.l, range, tznVar, this.e, size2);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" boundSize");
        }
        if (this.h == null) {
            sb.append(" initialProto");
        }
        if (this.c == null) {
            sb.append(" cumulativeMotionEventDiff");
        }
        if ((this.m & 1) == 0) {
            sb.append(" isTapPossible");
        }
        if ((this.m & 2) == 0) {
            sb.append(" highlightTrashCan");
        }
        if (this.k == null) {
            sb.append(" activeGuidelines");
        }
        if (this.d == null) {
            sb.append(" scaleRange");
        }
        if (this.g == null) {
            sb.append(" guidelineHelper");
        }
        if (this.f == null) {
            sb.append(" playerDimensions");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(avhs avhsVar) {
        this.l = Optional.of(avhsVar);
    }

    public final void c(ahnz ahnzVar) {
        if (ahnzVar == null) {
            throw new NullPointerException("Null activeGuidelines");
        }
        this.k = ahnzVar;
    }

    public final void d(boolean z) {
        this.j = z;
        this.m = (byte) (this.m | 2);
    }

    public final void e(avok avokVar) {
        if (avokVar == null) {
            throw new NullPointerException("Null initialProto");
        }
        this.h = avokVar;
    }

    public final void f(boolean z) {
        this.i = z;
        this.m = (byte) (this.m | 1);
    }

    public van() {
        this.a = Optional.empty();
        this.l = Optional.empty();
        this.e = Optional.empty();
    }
}
