package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aojb implements wqb {
    static final aoja a;
    public static final wqm b;
    private final aojd c;

    static {
        aoja aojaVar = new aoja();
        a = aojaVar;
        b = aojaVar;
    }

    public aojb(aojd aojdVar) {
        this.c = aojdVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aoiz(this.c.toBuilder());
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
        return (obj instanceof aojb) && this.c.equals(((aojb) obj).c);
    }

    public List getCompletedJobs() {
        return this.c.d;
    }

    public ajnc getLatestCompletedJobTimestampSeenByClient() {
        ajnc ajncVar = this.c.g;
        return ajncVar == null ? ajnc.a : ajncVar;
    }

    public String getLatestGenerationThumbnailUrl() {
        return this.c.h;
    }

    public alac getNavigationCommand() {
        alac alacVar = this.c.i;
        return alacVar == null ? alac.a : alacVar;
    }

    public List getPendingJobs() {
        return this.c.e;
    }

    public Integer getPercentComplete() {
        return Integer.valueOf(this.c.f);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MediaGenStatusTrackingEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
