package defpackage;

import java.util.ArrayList;
import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvp extends uin {
    final /* synthetic */ achc b;
    final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acvp(achc achcVar, boolean z) {
        super(null);
        this.b = achcVar;
        this.c = z;
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        acwm e;
        acwn f;
        acwh acwhVar = (acwh) deque.peekFirst();
        if (acwhVar != null) {
            acwk acwkVar = acwhVar.g;
            acwl d = acwhVar.d(aboy.w(attributes, 0, "w"));
            if (d != null) {
                e = d.b;
                f = d.c;
            } else {
                e = acwhVar.e(aboy.w(attributes, 0, "wp"));
                f = acwhVar.f(aboy.w(attributes, 0, "ws"));
            }
            acwi acwiVar = new acwi();
            acwiVar.d = acwkVar;
            acwiVar.a = aboy.y(attributes, 0L, "t");
            acwiVar.b = aboy.y(attributes, 0L, "d");
            acwiVar.c = aboy.C(attributes, "a");
            acwiVar.e = e;
            acwiVar.f = f;
            aboy.w(attributes, 0, "rc");
            aboy.w(attributes, 0, "cc");
            if (this.b.bX()) {
                acwiVar.h = str;
            } else {
                boolean z = this.c;
                String a = acwkVar.a(z);
                String A = z ? aboy.A(str) : str.replaceAll("\n", "<br/>");
                acwiVar.h = a + A + acwkVar.b(z);
            }
            acwi acwiVar2 = acwhVar.f;
            if (acwiVar2 != null) {
                if (acwiVar2.b == 0) {
                    acwiVar2.b = acwiVar.a - acwiVar2.a;
                }
                acwhVar.g(acwiVar2);
            }
            acwhVar.f = acwiVar;
            acwiVar.g = acwhVar.e;
            acwhVar.e = new ArrayList();
            acwhVar.g = acwk.a;
        }
    }

    @Override // defpackage.uin
    public final void c(Deque deque, Attributes attributes) {
        acwh acwhVar = (acwh) deque.peekFirst();
        if (acwhVar != null) {
            acwl d = acwhVar.d(aboy.w(attributes, 0, "w"));
            String value = attributes.getValue("p");
            acwhVar.g = value != null ? acwhVar.c(uhs.a(value, 0)) : d != null ? d.d : acwhVar.c(0);
        }
    }
}
