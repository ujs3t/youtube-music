package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qqy {
    public final ajjv a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    private final boolean f;
    private final List g;
    private final List h;
    private final List i;
    private final boolean j;
    private final qow k;

    public qqy(boolean z, List list, ajjv ajjvVar, String str, String str2, List list2, List list3, boolean z2, boolean z3, boolean z4, qow qowVar) {
        list.getClass();
        ajjvVar.getClass();
        str.getClass();
        str2.getClass();
        list2.getClass();
        list3.getClass();
        qowVar.getClass();
        this.f = z;
        this.g = list;
        this.a = ajjvVar;
        this.b = str;
        this.c = str2;
        this.h = list2;
        this.i = list3;
        this.j = z2;
        this.d = z3;
        this.e = z4;
        this.k = qowVar;
    }

    public final int a(aiqr aiqrVar, String str) {
        str.getClass();
        if (!this.j) {
            return 14;
        }
        if (!this.f || !this.g.contains(aiqrVar)) {
            return 3;
        }
        if (this.a.E()) {
            return 4;
        }
        List list = this.h;
        if (list.isEmpty() || list.contains(str)) {
            return this.i.contains(str) ? 6 : 0;
        }
        return 5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qqy) {
            qqy qqyVar = (qqy) obj;
            if (this.f == qqyVar.f && axtx.c(this.g, qqyVar.g) && axtx.c(this.a, qqyVar.a) && axtx.c(this.b, qqyVar.b) && axtx.c(this.c, qqyVar.c) && axtx.c(this.h, qqyVar.h) && axtx.c(this.i, qqyVar.i) && this.j == qqyVar.j && this.d == qqyVar.d && this.e == qqyVar.e && axtx.c(this.k, qqyVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f), this.g, this.a, this.b, this.c, this.h, this.i, Boolean.valueOf(this.j), Boolean.valueOf(this.d), Boolean.valueOf(this.e));
    }

    public final String toString() {
        return "SharedStorageInfo(shouldUseSharedStorage=" + this.f + ", enabledBackings=" + this.g + ", secret=" + this.a + ", dirPath=" + this.b + ", gmsCoreDirPath=" + this.c + ", includeStaticConfigPackages=" + this.h + ", excludeStaticConfigPackages=" + this.i + ", hasStorageInfoFromGms=" + this.j + ", allowEmptySnapshotToken=" + this.d + ", enableCommitV2Api=" + this.e + ", clientFlags=" + this.k + ')';
    }
}
