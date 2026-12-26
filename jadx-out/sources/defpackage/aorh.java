package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aorh implements wqb {
    static final aorg a;
    public static final wqm b;
    private final aori c;

    static {
        aorg aorgVar = new aorg();
        a = aorgVar;
        b = aorgVar;
    }

    public aorh(aori aoriVar) {
        this.c = aoriVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aorf(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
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
        return (obj instanceof aorh) && this.c.equals(((aorh) obj).c);
    }

    public apqe getPanelExpandedStyle() {
        apqe a2 = apqe.a(this.c.e);
        return a2 == null ? apqe.PANEL_EXPANDED_STYLE_UNKNOWN : a2;
    }

    public String getSelectedQuery() {
        return this.c.f;
    }

    public aorj getState() {
        aorj a2 = aorj.a(this.c.d);
        return a2 == null ? aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_UNKNOWN : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicConversationalRadioBuilderEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
