package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxu {
    public long a;
    public final blz b;
    final /* synthetic */ cxv c;
    public final awdk d;
    public awdk e;

    public cxu(cxv cxvVar, blz blzVar, awdk awdkVar, long j) {
        this.c = cxvVar;
        this.b = blzVar;
        this.d = awdkVar;
        this.a = j;
        this.e = awdkVar;
    }

    public final void a(ByteBuffer byteBuffer, long j) {
        ahxw.bu(j >= this.a);
        byteBuffer.position(byteBuffer.position() + (((int) (j - this.a)) * this.b.e));
        this.a = j;
    }
}
