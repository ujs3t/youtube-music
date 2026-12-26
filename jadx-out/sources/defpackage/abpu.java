package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abpu {
    public final wvb a;
    public final alht b;

    public abpu(wvb wvbVar, alht alhtVar) {
        this.a = wvbVar;
        this.b = alhtVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof abpu)) {
            return false;
        }
        abpu abpuVar = (abpu) obj;
        return Objects.equals(this.b, abpuVar.b) && Objects.equals(this.a, abpuVar.a);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }
}
