package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xzh extends xvt {
    private String b;

    public xzh(xwk xwkVar) {
        super("mdx_cast", xwkVar);
        this.b = "unknown";
    }

    @Override // defpackage.xvt
    protected final void a(the theVar, Set set, Set set2) {
        String str;
        if (theVar instanceof xzj) {
            str = "play";
        } else {
            if (!(theVar instanceof xzi)) {
                if (theVar instanceof xzk) {
                    str = "seekTo";
                }
                super.a(theVar, set, set2);
            }
            str = "pause";
        }
        this.b = str;
        super.a(theVar, set, set2);
    }

    @Override // defpackage.xvt
    public final gca b() {
        f("method_start", this.b);
        return super.b();
    }
}
