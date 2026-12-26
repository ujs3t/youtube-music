package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ctr extends bsp implements ctt {
    private final String a;
    private final cuc b;

    public ctr(String str, cuc cucVar) {
        super(new ctx[2], new cty[2]);
        this.a = str;
        i(SemanticState.ReadOnly);
        this.b = cucVar;
    }

    @Override // defpackage.bsp
    protected final /* synthetic */ bsk a(Throwable th) {
        return new ctu(th);
    }

    @Override // defpackage.bsp
    protected final /* bridge */ /* synthetic */ bsk b(DecoderInputBuffer decoderInputBuffer, bsn bsnVar, boolean z) {
        ctx ctxVar = (ctx) decoderInputBuffer;
        cty ctyVar = (cty) bsnVar;
        try {
            ByteBuffer byteBuffer = ctxVar.data;
            byteBuffer.getClass();
            byte[] array = byteBuffer.array();
            int limit = byteBuffer.limit();
            if (z) {
                this.b.d();
            }
            ctyVar.d(ctxVar.timeUs, this.b.b(array, 0, limit), ctxVar.a);
            ctyVar.shouldBeSkipped = false;
            return null;
        } catch (ctu e) {
            return e;
        }
    }

    @Override // defpackage.bsp
    protected final /* synthetic */ DecoderInputBuffer c() {
        return new ctx();
    }

    @Override // defpackage.bsp
    protected final /* synthetic */ bsn e() {
        return new ctq(this);
    }

    @Override // defpackage.bsj
    public final String getName() {
        return this.a;
    }

    @Override // defpackage.ctt
    public final void l(long j) {
    }
}
