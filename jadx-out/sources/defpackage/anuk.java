package defpackage;

import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anuk implements wqb {
    static final anuj a;
    public static final wqm b;
    public final anum c;

    static {
        anuj anujVar = new anuj();
        a = anujVar;
        b = anujVar;
    }

    public anuk(anum anumVar) {
        this.c = anumVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new anui(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        ahnx ahnxVar = new ahnx();
        for (anuh anuhVar : new ahrk(getPollChoiceStatesMap())) {
            f = new ahnx().f();
            ahnxVar.i(f);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof anuk) && this.c.equals(((anuk) obj).c);
    }

    public amev getCollapsedMetadataText() {
        amev amevVar = this.c.e;
        return amevVar == null ? amev.a : amevVar;
    }

    public amev getMetadataText() {
        amev amevVar = this.c.d;
        return amevVar == null ? amev.a : amevVar;
    }

    public Map getPollChoiceStatesMap() {
        return ahxw.E(DesugarCollections.unmodifiableMap(this.c.f), new ahdi(10));
    }

    public String getPostVoteCountText() {
        return this.c.h;
    }

    public String getPreVoteCountText() {
        return this.c.g;
    }

    public Integer getTotalVoteCount() {
        return Integer.valueOf(this.c.i);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "LiveChatPollStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
