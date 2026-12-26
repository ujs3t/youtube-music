package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arlb implements wqb {
    static final arla a;
    public static final wqm b;
    public final arlc c;

    static {
        arla arlaVar = new arla();
        a = arlaVar;
        b = arlaVar;
    }

    public arlb(arlc arlcVar) {
        this.c = arlcVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new arkz(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.f;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof arlb) && this.c.equals(((arlb) obj).c);
    }

    public arld getAction() {
        arld a2 = arld.a(this.c.g);
        return a2 == null ? arld.SUGGEST_EDITABLE_TEXT_ACTION_UNKNOWN : a2;
    }

    public alxd getEmoji() {
        arlc arlcVar = this.c;
        return arlcVar.d == 3 ? (alxd) arlcVar.e : alxd.a;
    }

    public Boolean getShouldAppendWhitespace() {
        return Boolean.valueOf(this.c.h);
    }

    public Boolean getShouldConditionallyPrependWhitespace() {
        return Boolean.valueOf(this.c.i);
    }

    public String getText() {
        arlc arlcVar = this.c;
        return arlcVar.d == 2 ? (String) arlcVar.e : "";
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "SuggestEditableTextItemEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
