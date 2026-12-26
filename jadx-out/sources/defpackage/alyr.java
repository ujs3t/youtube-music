package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyr implements wqb {
    static final alyq a;
    public static final wqm b;
    private final alys c;

    static {
        alyq alyqVar = new alyq();
        a = alyqVar;
        b = alyqVar;
    }

    public alyr(alys alysVar) {
        this.c = alysVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new alyp(this.c.toBuilder());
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
        return (obj instanceof alyr) && this.c.equals(((alyr) obj).c);
    }

    public alyn getHeartState() {
        alyn a2 = alyn.a(this.c.e);
        return a2 == null ? alyn.TOOLBAR_HEART_STATE_UNKNOWN : a2;
    }

    public alyo getLikeState() {
        alyo a2 = alyo.a(this.c.d);
        return a2 == null ? alyo.TOOLBAR_LIKE_STATE_UNKNOWN : a2;
    }

    public CommandOuterClass$Command getVoiceReplyTooltipCommand() {
        CommandOuterClass$Command commandOuterClass$Command = this.c.f;
        return commandOuterClass$Command == null ? CommandOuterClass$Command.getDefaultInstance() : commandOuterClass$Command;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "EngagementToolbarStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
