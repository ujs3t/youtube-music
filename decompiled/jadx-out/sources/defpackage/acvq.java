package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvq extends uin {
    public acvq() {
        super(null);
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        acwh acwhVar = (acwh) deque.peekFirst();
        if (acwhVar != null) {
            acwl acwlVar = new acwl();
            acwlVar.a = aboy.w(attributes, 0, "id");
            acwlVar.d = acwhVar.c(aboy.w(attributes, 0, "p"));
            aboy.y(attributes, 0L, "t");
            aboy.y(attributes, Long.MAX_VALUE, "d");
            acwlVar.b = acwhVar.e(aboy.w(attributes, 0, "wp"));
            acwlVar.c = acwhVar.f(aboy.w(attributes, 0, "ws"));
            aboy.w(attributes, 0, "rc");
            aboy.w(attributes, 0, "cc");
            acwhVar.d.put(Integer.valueOf(acwlVar.a), acwlVar);
        }
    }
}
