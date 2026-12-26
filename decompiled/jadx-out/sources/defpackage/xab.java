package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xab extends wzm {
    final /* synthetic */ abip b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xab(abip abipVar, wxk wxkVar) {
        super(wxkVar, abipVar.e(), amph.a, new hfl(10), new hfm(5), true);
        this.b = abipVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, mif] */
    @Override // defpackage.wzm
    public final /* bridge */ /* synthetic */ Object h(MessageLite messageLite) {
        return new wsg((amph) messageLite, this.b.e.b());
    }
}
