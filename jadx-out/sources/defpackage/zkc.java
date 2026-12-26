package defpackage;

import com.google.cardboard.sdk.audio.ReadableOrientation;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zkc extends zlg {
    private final ReadableOrientation b;
    private final float[] c;

    public zkc(ReadableOrientation readableOrientation, zki zkiVar) {
        super(zkiVar);
        this.b = readableOrientation;
        this.c = new float[4];
    }

    private final void l() {
        ReadableOrientation readableOrientation = this.b;
        float[] fArr = this.c;
        readableOrientation.getQuaternion(fArr);
        super.k(fArr[3], fArr[0], fArr[1], fArr[2]);
    }

    @Override // defpackage.zlg, defpackage.bmc
    public final ByteBuffer c() {
        l();
        return super.c();
    }

    @Override // defpackage.zlg, defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        l();
        super.f(byteBuffer);
    }
}
