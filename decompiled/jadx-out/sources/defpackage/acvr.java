package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvr extends uin {
    public acvr() {
        super(null);
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        acwh acwhVar = (acwh) deque.peekFirst();
        if (acwhVar != null) {
            int w = aboy.w(attributes, 0, "wp");
            acwm acwmVar = w != 0 ? new acwm(acwhVar.e(w)) : new acwm();
            acwmVar.b = aboy.w(attributes, 0, "id");
            acwmVar.c = aboy.v(aboy.w(attributes, 7, "ap"));
            acwmVar.d = aboy.w(attributes, 100, "av");
            acwmVar.e = aboy.w(attributes, 50, "ah");
            acwmVar.f = aboy.w(attributes, 0, "rc");
            acwmVar.g = aboy.w(attributes, 0, "cc");
            acwhVar.c.put(Integer.valueOf(acwmVar.b), acwmVar);
        }
    }
}
