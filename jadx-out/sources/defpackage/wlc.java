package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wlc extends wlf {
    private final Context a;
    private final axpa b;
    private final ahio f;

    public wlc(ojk ojkVar, Context context, axpa axpaVar, Optional optional) {
        super(ojkVar, axpaVar);
        this.a = context;
        this.b = axpaVar;
        this.f = ahxw.bs(new wlb(optional, context, axpaVar, ojkVar, 0));
    }

    @Override // defpackage.wle
    public final byte[] a(String str) {
        if (g().containsKey(str)) {
            return aibj.b(this.a.getAssets().open((String) g().get(str)));
        }
        ((ejl) this.b.jg()).q(4, d(), str);
        throw new IOException("File not found: ".concat(String.valueOf(str)));
    }

    @Override // defpackage.wlf, defpackage.wle
    public final long h() {
        return ((Long) this.f.jg()).longValue();
    }
}
