package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cmq extends bst {
    private final DecoderInputBuffer k;
    private final bnv l;
    private cmp m;
    private long n;

    public cmq() {
        super(6);
        this.k = new DecoderInputBuffer(1);
        this.l = new bnv();
    }

    private final void b() {
        cmp cmpVar = this.m;
        if (cmpVar != null) {
            cmpVar.c();
        }
    }

    @Override // defpackage.bst
    protected final void C() {
        b();
    }

    @Override // defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        this.n = Long.MIN_VALUE;
        b();
    }

    @Override // defpackage.bvn
    public final void ag(long j, long j2) {
        float[] fArr;
        while (!X() && this.n < 100000 + j) {
            DecoderInputBuffer decoderInputBuffer = this.k;
            decoderInputBuffer.clear();
            if (k(r(), decoderInputBuffer, 0) != -4 || decoderInputBuffer.isEndOfStream()) {
                return;
            }
            long j3 = decoderInputBuffer.timeUs;
            this.n = j3;
            long j4 = this.e;
            if (this.m != null && j3 >= j4) {
                decoderInputBuffer.flip();
                ByteBuffer byteBuffer = decoderInputBuffer.data;
                int i = boj.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    bnv bnvVar = this.l;
                    bnvVar.O(byteBuffer.array(), byteBuffer.limit());
                    bnvVar.Q(byteBuffer.arrayOffset() + 4);
                    fArr = new float[3];
                    for (int i2 = 0; i2 < 3; i2++) {
                        fArr[i2] = Float.intBitsToFloat(bnvVar.k());
                    }
                }
                if (fArr != null) {
                    this.m.b(this.n - this.d, fArr);
                }
            }
        }
    }

    @Override // defpackage.bvn
    public final boolean ah() {
        return X();
    }

    @Override // defpackage.bvn
    public final boolean ai() {
        return true;
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        if ("application/x-camera-motion".equals(bjxVar.q)) {
            return 132;
        }
        return SemanticState.Focused;
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "CameraMotionRenderer";
    }

    @Override // defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i == 8) {
            this.m = (cmp) obj;
        }
    }
}
