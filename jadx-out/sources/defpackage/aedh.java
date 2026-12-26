package defpackage;

import j$.util.Objects;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedh extends enr {
    public final auqv a;
    public final arsb b;
    public final float c;
    public final atuv d;
    public final annd e;
    public final atun f;
    public final atun g;
    public final atux h;
    public final atuu i;
    public final int j;
    public final int k;
    public final aupv l;
    public final aupv m;

    public aedh(auqv auqvVar, arsb arsbVar, float f, atuv atuvVar, aupv aupvVar, aupv aupvVar2, annd anndVar, atun atunVar, atun atunVar2, atux atuxVar, atuu atuuVar, int i, int i2) {
        this.a = auqvVar;
        this.b = arsbVar;
        this.c = f;
        this.d = atuvVar;
        this.l = aupvVar;
        this.m = aupvVar2;
        this.e = anndVar;
        this.f = atunVar;
        this.g = atunVar2;
        this.h = atuxVar;
        this.i = atuuVar;
        this.j = i;
        this.k = i2;
    }

    static aedh r(auqv auqvVar, int i, int i2) {
        atuv atuvVar;
        aupv P = auqvVar.H() ? auqvVar.P() : null;
        aupv O = auqvVar.G() ? auqvVar.O() : null;
        arsb k = aedj.k(P);
        float g = P != null ? aedj.g(P) : O != null ? aedj.g(O) : 1.0f;
        auqr R = auqvVar.R();
        if (R.F()) {
            mlr G = R.G();
            ajkr createBuilder = atuv.a.createBuilder();
            double longBitsToDouble = Double.longBitsToDouble(Memory.peekLong(G.c + 16, false));
            createBuilder.copyOnWrite();
            atuv atuvVar2 = (atuv) createBuilder.instance;
            atuvVar2.b |= 1;
            atuvVar2.c = longBitsToDouble;
            double longBitsToDouble2 = Double.longBitsToDouble(Memory.peekLong(G.c + 24, false));
            createBuilder.copyOnWrite();
            atuv atuvVar3 = (atuv) createBuilder.instance;
            atuvVar3.b |= 2;
            atuvVar3.d = longBitsToDouble2;
            long j = G.c;
            double longBitsToDouble3 = (Memory.peekByte(j + 8) & 4) != 0 ? Double.longBitsToDouble(Memory.peekLong(j + 32, false)) : 1.0d;
            createBuilder.copyOnWrite();
            atuv atuvVar4 = (atuv) createBuilder.instance;
            atuvVar4.b |= 4;
            atuvVar4.e = longBitsToDouble3;
            long j2 = G.c;
            double longBitsToDouble4 = (Memory.peekByte(8 + j2) & 8) != 0 ? Double.longBitsToDouble(Memory.peekLong(j2 + 40, false)) : 1.0d;
            createBuilder.copyOnWrite();
            atuv atuvVar5 = (atuv) createBuilder.instance;
            atuvVar5.b |= 8;
            atuvVar5.f = longBitsToDouble4;
            atuvVar = (atuv) createBuilder.build();
        } else {
            atuvVar = atuv.a;
        }
        if (P == null) {
            int i3 = aupv.f;
            P = aups.a;
        }
        if (O == null) {
            O = aups.a;
        }
        annd j3 = aedj.j(auqvVar.I() ? auqvVar.Q() : null);
        atun a = atun.a(P.L() - 1);
        if (a == null || a == atun.CONTENT_MODE_UNKNOWN) {
            a = atun.CONTENT_MODE_SCALE_ASPECT_FIT;
        }
        atun a2 = atun.a(O.L() - 1);
        if (a2 == null || a2 == atun.CONTENT_MODE_UNKNOWN) {
            a2 = atun.CONTENT_MODE_SCALE_ASPECT_FIT;
        }
        atux a3 = atux.a(auqvVar.N() - 1);
        if (a3 == null) {
            a3 = atux.ZOOM_OVERLAY_DEFAULT;
        }
        atuu a4 = atuu.a(auqvVar.X() - 1);
        if (a4 == null) {
            a4 = atuu.TAP_FEEDBACK_UNKNOWN;
        }
        return new aedh(auqvVar, k, g, atuvVar, P, O, j3, a, a2, a3, a4, i, i2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aedh)) {
            return false;
        }
        aedh aedhVar = (aedh) obj;
        return this.j == aedhVar.j && this.k == aedhVar.k && Float.compare(this.c, aedhVar.c) == 0 && Objects.equals(this.a, aedhVar.a) && Objects.equals(this.b, aedhVar.b) && Objects.equals(this.d, aedhVar.d) && Objects.equals(this.l, aedhVar.l) && Objects.equals(this.m, aedhVar.m) && Objects.equals(this.e, aedhVar.e) && Objects.equals(this.f, aedhVar.f) && Objects.equals(this.g, aedhVar.g) && Objects.equals(this.h, aedhVar.h) && Objects.equals(this.i, aedhVar.i);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.j * 31) + this.k) * 31) + Float.floatToIntBits(this.c)) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.l)) * 31) + Objects.hashCode(this.m)) * 31) + Objects.hashCode(this.e)) * 31) + Objects.hashCode(this.f)) * 31) + Objects.hashCode(this.g)) * 31) + Objects.hashCode(this.h)) * 31) + Objects.hashCode(this.i);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, Float.valueOf(this.c), this.d, this.l, this.m, this.e, this.f, this.g, this.h, this.i, Integer.valueOf(this.j), Integer.valueOf(this.k)};
        String[] split = "imageZoomType;thumbnailDetails;aspectRatio;cropCoordinates;image;defaultImage;latencyActionInfo;imageContentMode;defaultImageContentMode;overlayColor;tapFeedback;layoutWidth;layoutHeight".split(";");
        StringBuilder sb = new StringBuilder("aedh[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
