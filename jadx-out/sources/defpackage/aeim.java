package defpackage;

import android.net.Uri;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeim implements exe {
    private final /* synthetic */ int $cid;

    public aeim(int i) {
        this.$cid = i;
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        int i = this.$cid;
        if (i == 0) {
            return new exm(exiVar.a(Uri.class, ByteBuffer.class), 0);
        }
        if (i == 1) {
            return new aeij();
        }
        if (i != 2) {
            exd a = exiVar.a(ewu.class, ByteBuffer.class);
            a.getClass();
            return new aein(a);
        }
        exd a2 = exiVar.a(ewu.class, ByteBuffer.class);
        a2.getClass();
        return new aeig(a2, 2);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
