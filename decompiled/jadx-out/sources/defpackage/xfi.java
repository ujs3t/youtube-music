package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfi extends wzm {
    private final jod b;

    public xfi(wxk wxkVar, toc tocVar, jod jodVar) {
        super(wxkVar, tocVar, amwu.a, new xei(5), new xfk(1), true);
        this.b = jodVar;
    }

    @Override // defpackage.wzm
    public final /* bridge */ /* synthetic */ Object h(MessageLite messageLite) {
        amwu amwuVar = (amwu) messageLite;
        if ((amwuVar.b & 8) != 0) {
            xhl p = this.b.p();
            p.b = new xck(amwuVar, 4);
            tgo.k(p.a(), new ubs(17));
        }
        return amwuVar;
    }
}
