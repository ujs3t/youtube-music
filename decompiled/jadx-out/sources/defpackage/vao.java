package defpackage;

import android.util.Range;
import android.util.Size;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vao {
    public final Optional a;
    public final Size b;
    public final avok c;
    public final vbg d;
    public final boolean e;
    public final boolean f;
    public final ahnz g;
    public final Optional h;
    public final Range i;
    public final Optional j;
    public final Size k;
    public final tzn l;

    public vao(Optional optional, Size size, avok avokVar, vbg vbgVar, boolean z, boolean z2, ahnz ahnzVar, Optional optional2, Range range, tzn tznVar, Optional optional3, Size size2) {
        this.a = optional;
        this.b = size;
        this.c = avokVar;
        this.d = vbgVar;
        this.e = z;
        this.f = z2;
        this.g = ahnzVar;
        this.h = optional2;
        this.i = range;
        this.l = tznVar;
        this.j = optional3;
        this.k = size2;
    }

    public final Size a() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vao) {
            vao vaoVar = (vao) obj;
            if (this.a.equals(vaoVar.a) && this.b.equals(vaoVar.b) && this.c.equals(vaoVar.c) && this.d.equals(vaoVar.d) && this.e == vaoVar.e && this.f == vaoVar.f && this.g.equals(vaoVar.g) && this.h.equals(vaoVar.h) && this.i.equals(vaoVar.i) && this.l.equals(vaoVar.l) && this.j.equals(vaoVar.j) && this.k.equals(vaoVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true == this.f ? 1231 : 1237)) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode();
    }

    public final String toString() {
        Size size = this.k;
        Optional optional = this.j;
        tzn tznVar = this.l;
        Range range = this.i;
        Optional optional2 = this.h;
        ahnz ahnzVar = this.g;
        vbg vbgVar = this.d;
        avok avokVar = this.c;
        Size size2 = this.b;
        return "FocusedState{referenceId=" + String.valueOf(this.a) + ", boundSize=" + String.valueOf(size2) + ", initialProto=" + String.valueOf(avokVar) + ", cumulativeMotionEventDiff=" + String.valueOf(vbgVar) + ", isTapPossible=" + this.e + ", highlightTrashCan=" + this.f + ", activeGuidelines=" + String.valueOf(ahnzVar) + ", activeGhostOverlayData=" + String.valueOf(optional2) + ", scaleRange=" + String.valueOf(range) + ", guidelineHelper=" + String.valueOf(tznVar) + ", ghostOverlayHelper=" + String.valueOf(optional) + ", playerDimensions=" + String.valueOf(size) + '}';
    }

    public vao() {
        throw null;
    }
}
