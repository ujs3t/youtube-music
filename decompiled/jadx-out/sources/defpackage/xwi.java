package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xwi implements tih {
    final /* synthetic */ xwk a;
    private final String b;

    public xwi(xwk xwkVar, String str) {
        this.a = xwkVar;
        int i = uhs.a;
        this.b = str;
    }

    @Override // defpackage.tih
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        the theVar = (the) obj;
        theVar.b(this.b);
        xwk xwkVar = this.a;
        Iterator it = xwkVar.a.iterator();
        while (it.hasNext()) {
            xvt xvtVar = (xvt) it.next();
            if (xvtVar.c(theVar)) {
                it.remove();
                if (!xvtVar.g()) {
                    xwkVar.b.add(xvtVar);
                }
            }
        }
    }

    @Override // defpackage.tih
    public final boolean b() {
        return true;
    }
}
