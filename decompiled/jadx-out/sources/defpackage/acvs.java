package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvs extends uin {
    public acvs() {
        super(null);
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        acwh acwhVar = (acwh) deque.peekFirst();
        if (acwhVar != null) {
            int w = aboy.w(attributes, 0, "ws");
            acwn acwnVar = w != 0 ? new acwn(acwhVar.f(w)) : new acwn();
            acwnVar.b = aboy.w(attributes, 0, "id");
            acwnVar.c = aboy.w(attributes, 0, "mh");
            acwnVar.d = aboy.w(attributes, 2, "ju");
            acwnVar.e = aboy.w(attributes, 0, "pd");
            acwnVar.f = aboy.w(attributes, 3, "sd");
            acwnVar.g = aboy.w(attributes, 0, "wfc");
            acwnVar.h = aboy.w(attributes, 255, "wfo");
            acwnVar.i = aboy.w(attributes, 0, "wbt");
            acwnVar.j = aboy.w(attributes, 16777215, "wbc");
            acwhVar.b.put(Integer.valueOf(acwnVar.b), acwnVar);
        }
    }
}
