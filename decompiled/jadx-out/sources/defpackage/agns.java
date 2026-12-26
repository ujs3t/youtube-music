package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agns {
    public final ahhs a;
    private final ahhs b;
    private final ahhs c;
    private final ahhs d;
    private final ahhs e;
    private final ahhs f;
    private final ahhs g;
    private final ahhs h;
    private final ahhs i;
    private final ahhs j;

    public agns(ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7, ahhs ahhsVar8, ahhs ahhsVar9, ahhs ahhsVar10) {
        this.b = ahhsVar;
        this.c = ahhsVar2;
        this.d = ahhsVar3;
        this.a = ahhsVar4;
        this.e = ahhsVar5;
        this.f = ahhsVar6;
        this.g = ahhsVar7;
        this.h = ahhsVar8;
        this.i = ahhsVar9;
        this.j = ahhsVar10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agns) {
            agns agnsVar = (agns) obj;
            if (this.b.equals(agnsVar.b) && this.c.equals(agnsVar.c) && this.d.equals(agnsVar.d) && this.a.equals(agnsVar.a) && this.e.equals(agnsVar.e) && this.f.equals(agnsVar.f) && this.g.equals(agnsVar.g) && this.h.equals(agnsVar.h) && this.i.equals(agnsVar.i) && this.j.equals(agnsVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() ^ (-2127709203)) * 1000003) ^ 1237) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        ahhs ahhsVar = this.j;
        ahhs ahhsVar2 = this.i;
        ahhs ahhsVar3 = this.h;
        ahhs ahhsVar4 = this.g;
        ahhs ahhsVar5 = this.f;
        ahhs ahhsVar6 = this.e;
        ahhs ahhsVar7 = this.a;
        ahhs ahhsVar8 = this.d;
        ahhs ahhsVar9 = this.c;
        return "TikTokWorkManagerClientConfiguration{jobSchedulerJobIdRange=" + String.valueOf(this.b) + ", minimumLoggingLevel=" + String.valueOf(ahhsVar9) + ", initializationExceptionHandler=" + String.valueOf(ahhsVar8) + ", defaultProcessName=" + String.valueOf(ahhsVar7) + ", useRemoteWorkManager=false, maxSchedulerLimit=" + String.valueOf(ahhsVar6) + ", schedulingExceptionHandler=" + String.valueOf(ahhsVar5) + ", workerExecutionExceptionHandler=" + String.valueOf(ahhsVar4) + ", markingJobsAsImportantWhileForeground=" + String.valueOf(ahhsVar3) + ", isRemoteCancellationPropagationFixEnabled=" + String.valueOf(ahhsVar2) + ", jobSchedulerPersistenceEnabled=" + String.valueOf(ahhsVar) + '}';
    }

    public agns() {
        throw null;
    }
}
