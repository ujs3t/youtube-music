package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zqq extends zqr {
    public final long a;
    public boolean b;
    private final zqp i;

    public zqq(zqt zqtVar, jxk jxkVar, cjb cjbVar, zqp zqpVar, long j, boolean z) {
        super(zqtVar, jxkVar, cjbVar, true);
        this.d = false;
        this.i = zqpVar;
        this.a = j;
        this.b = z;
    }

    @Override // defpackage.zqr, defpackage.cgw
    public final int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        if (this.b && !super.i()) {
            this.i.b(this);
        }
        return super.b(busVar, decoderInputBuffer, i);
    }

    @Override // defpackage.zqr, defpackage.cgw
    public final int c(long j) {
        if (this.b && !super.i()) {
            this.i.b(this);
        }
        return super.c(j);
    }
}
