package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apkg implements wqb {
    static final apkf a;
    public static final wqm b;
    public final apkh c;

    static {
        apkf apkfVar = new apkf();
        a = apkfVar;
        b = apkfVar;
    }

    public apkg(apkh apkhVar) {
        this.c = apkhVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apke(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof apkg) && this.c.equals(((apkg) obj).c);
    }

    public apkc getActionProto() {
        apkc apkcVar = this.c.f;
        return apkcVar == null ? apkc.a : apkcVar;
    }

    public List getChildActionIds() {
        return this.c.i;
    }

    public Long getEnqueueTimeNs() {
        apkh apkhVar = this.c;
        return Long.valueOf(apkhVar.c == 11 ? ((Long) apkhVar.d).longValue() : 0L);
    }

    public Long getEnqueueTimeSec() {
        apkh apkhVar = this.c;
        return Long.valueOf(apkhVar.c == 3 ? ((Long) apkhVar.d).longValue() : 0L);
    }

    public Boolean getHasChildActionFailed() {
        return Boolean.valueOf(this.c.m);
    }

    public String getParentActionId() {
        return this.c.h;
    }

    public List getPostreqActionIds() {
        return this.c.k;
    }

    public String getPrereqActionId() {
        return this.c.j;
    }

    public Integer getRetryScheduleIndex() {
        return Integer.valueOf(this.c.l);
    }

    public String getRootActionId() {
        return this.c.g;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "OfflineOrchestrationActionWrapperEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
