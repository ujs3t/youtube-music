package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zqo implements zql {
    public final List a = new ArrayList();
    public volatile zql b = null;

    private final void b(asb asbVar) {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    this.a.add(asbVar);
                    return;
                }
            }
        }
        asbVar.accept(this.b);
    }

    public final zql a() {
        zql zqlVar = this.b;
        if (zqlVar == null) {
            synchronized (this) {
                zqlVar = this.b;
            }
        }
        return zqlVar;
    }

    @Override // defpackage.zql
    public final void m(final jxk jxkVar, final bjx bjxVar, final long j, final String str) {
        b(new asb() { // from class: zqn
            @Override // defpackage.asb
            public final void accept(Object obj) {
                ((zql) obj).m(jxk.this, bjxVar, j, str);
            }
        });
    }

    @Override // defpackage.zql
    public final void n() {
        b(new zaq(2));
    }
}
