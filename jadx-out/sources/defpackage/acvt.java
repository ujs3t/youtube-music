package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvt extends uin {
    final /* synthetic */ achc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acvt(achc achcVar) {
        super(null);
        this.b = achcVar;
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        acwh acwhVar = (acwh) deque.peekFirst();
        if (acwhVar != null) {
            acwk acwkVar = new acwk(acwhVar.c(aboy.w(attributes, 0, "p")));
            acwkVar.b = aboy.w(attributes, 0, "id");
            acwkVar.c = aboy.C(attributes, "i");
            acwkVar.d = aboy.C(attributes, "u");
            acwkVar.e = aboy.C(attributes, "b");
            acwkVar.f = aboy.w(attributes, 1, "of");
            acwkVar.g = aboy.w(attributes, 100, "sz");
            acwkVar.h = aboy.w(attributes, 0, "et");
            acwkVar.r = aboy.B(attributes, "#000000", "ec");
            acwkVar.i = aboy.w(attributes, 0, "fs");
            acwkVar.k = aboy.B(attributes, "#FFFFFF", "fc");
            acwkVar.m = aboy.w(attributes, 255, "fo");
            acwkVar.o = aboy.B(attributes, "#000000", "bc");
            acwkVar.q = aboy.w(attributes, 255, "bo");
            if (this.b.bX()) {
                acwkVar.j = aboy.z(attributes, "fc") != null;
                acwkVar.l = aboy.z(attributes, "fo") != null;
                acwkVar.n = aboy.z(attributes, "bc") != null;
                acwkVar.p = aboy.z(attributes, "bo") != null;
            }
            acwhVar.a.put(Integer.valueOf(acwkVar.b), acwkVar);
        }
    }
}
