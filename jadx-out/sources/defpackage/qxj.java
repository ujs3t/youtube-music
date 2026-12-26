package defpackage;

import java.io.InputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qxj implements exe {
    private final /* synthetic */ int $cid;
    final /* synthetic */ cj a;
    final /* synthetic */ hhd b;

    public qxj(hhd hhdVar, cj cjVar, int i) {
        this.$cid = i;
        this.b = hhdVar;
        this.a = cjVar;
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        return this.$cid != 0 ? new exm(new oby(exiVar.a(ewu.class, InputStream.class), this.b, this.a, InputStream.class), 3) : new exm(new oby(exiVar.a(ewu.class, ByteBuffer.class), this.b, this.a, ByteBuffer.class), 3);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
