package defpackage;

import android.net.Uri;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wla extends wlf {
    public final aihz a;
    public final axpa b;
    private final axpa f;

    public wla(ojk ojkVar, aihz aihzVar, axpa axpaVar, axpa axpaVar2) {
        super(ojkVar, axpaVar2);
        this.a = aihzVar;
        this.f = axpaVar;
        this.b = axpaVar2;
    }

    @Override // defpackage.wle
    public final byte[] a(String str) {
        return (byte[]) b(str);
    }

    public final Object b(String str) {
        if (!g().containsKey(str)) {
            ((ejl) this.b.jg()).q(4, d(), str);
            throw new IOException("File not found: ".concat(String.valueOf(str)));
        }
        try {
            return ((hkr) this.f.jg()).u(Uri.parse((String) g().get(str)), new qum(3));
        } catch (Exception e) {
            ((ejl) this.b.jg()).q(5, this.d(), str);
            throw new IOException(e);
        }
    }
}
