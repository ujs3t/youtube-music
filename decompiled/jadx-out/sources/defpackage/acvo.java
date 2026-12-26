package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvo extends uin {
    final /* synthetic */ achc b;
    final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acvo(achc achcVar, boolean z) {
        super(null);
        this.b = achcVar;
        this.c = z;
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        acwh acwhVar = (acwh) deque.peekFirst();
        if (acwhVar != null) {
            String value = attributes.getValue("p");
            acwk c = value != null ? acwhVar.c(uhs.a(value, 0)) : acwhVar.g;
            acwj acwjVar = new acwj();
            acwjVar.b = c;
            acwjVar.a = aboy.w(attributes, 0, "t");
            aboy.w(attributes, 0, "ac");
            if (this.b.bX()) {
                acwjVar.c = str;
            } else {
                boolean z = this.c;
                String a = c.a(z);
                String A = z ? aboy.A(str) : str.replaceAll("\n", "<br/>");
                acwjVar.c = a + A + c.b(z);
            }
            acwhVar.e.add(acwjVar);
        }
    }
}
