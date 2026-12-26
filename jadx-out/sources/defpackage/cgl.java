package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cgl implements cgw {
    public final int a;
    final /* synthetic */ cgn b;
    private final boolean c;

    public cgl(cgn cgnVar, int i, boolean z) {
        this.b = cgnVar;
        this.a = i;
        this.c = z;
    }

    @Override // defpackage.cgw
    public final int a() {
        return this.c ? 4 : 0;
    }

    @Override // defpackage.cgw
    public final int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        cgn cgnVar = this.b;
        cgk cgkVar = cgnVar.i;
        if (cgkVar.h()) {
            return -3;
        }
        int i2 = this.a;
        cgnVar.w(i2);
        int l = cgnVar.l[i2].l(busVar, decoderInputBuffer, i, cgkVar.f());
        if (l != -3) {
            return l;
        }
        cgnVar.y(i2);
        return l;
    }

    @Override // defpackage.cgw
    public final int c(long j) {
        cgn cgnVar = this.b;
        cgk cgkVar = cgnVar.i;
        if (!cgkVar.h()) {
            int i = this.a;
            cgnVar.w(i);
            cgu cguVar = cgnVar.l[i];
            int j2 = cguVar.j(j, cgkVar.f());
            cguVar.B(j2);
            if (j2 != 0) {
                return j2;
            }
            cgnVar.y(i);
        }
        return 0;
    }

    @Override // defpackage.cgw
    public final boolean f() {
        cgn cgnVar = this.b;
        cgk cgkVar = cgnVar.i;
        if (!cgkVar.h()) {
            if (cgnVar.l[this.a].G(cgkVar.f())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cgw
    public final boolean g(cgv cgvVar) {
        cgn cgnVar = this.b;
        return cgnVar.l[this.a].H(cgvVar, cgnVar.i.f());
    }

    @Override // defpackage.cgw
    public final void gY() {
        cgn cgnVar = this.b;
        cgnVar.l[this.a].w();
        cgnVar.z();
    }
}
