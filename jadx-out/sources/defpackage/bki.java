package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bki {
    public final Uri a;
    public final String b;
    public final bkf c;
    public final bka d = null;
    public final List e;
    public final String f;
    public final ahne g;
    public final Object h;
    public final long i;

    static {
        boj.a;
    }

    public bki(Uri uri, String str, bkf bkfVar, List list, String str2, ahne ahneVar, Object obj, long j) {
        this.a = uri;
        this.b = bkr.g(str);
        this.c = bkfVar;
        this.e = list;
        this.f = str2;
        this.g = ahneVar;
        ahmz ahmzVar = new ahmz(4);
        if (((ahsj) ahneVar).d > 0) {
            throw null;
        }
        ahmzVar.f();
        this.h = obj;
        this.i = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bki) {
            bki bkiVar = (bki) obj;
            if (this.a.equals(bkiVar.a) && Objects.equals(this.b, bkiVar.b) && Objects.equals(this.c, bkiVar.c)) {
                bka bkaVar = bkiVar.d;
                if (Objects.equals(null, null) && this.e.equals(bkiVar.e) && Objects.equals(this.f, bkiVar.f) && ahxw.K(this.g, bkiVar.g) && Objects.equals(this.h, bkiVar.h) && this.i == bkiVar.i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        bkf bkfVar = this.c;
        int hashCode3 = (((hashCode2 + (bkfVar == null ? 0 : bkfVar.hashCode())) * 961) + this.e.hashCode()) * 31;
        String str2 = this.f;
        int hashCode4 = (((hashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.g.hashCode()) * 31;
        return (int) (((hashCode4 + (this.h != null ? r1.hashCode() : 0)) * 31) + this.i);
    }
}
