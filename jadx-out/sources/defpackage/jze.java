package defpackage;

import android.util.Log;
import java.io.IOException;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jze {
    public final int a;
    public final String b;
    public final TreeSet c = new TreeSet();
    public jzj d;
    public boolean e;

    public jze(int i, String str, jzj jzjVar) {
        this.a = i;
        this.b = str;
        this.d = jzjVar;
    }

    static /* synthetic */ String c(IOException iOException, String str, String str2) {
        return str + iOException.getMessage() + str2 + Log.getStackTraceString(iOException);
    }

    public final jzr a(long j) {
        String str = this.b;
        jzr jzrVar = new jzr(str, j, -1L, -9223372036854775807L, null);
        TreeSet treeSet = this.c;
        jzr jzrVar2 = (jzr) treeSet.floor(jzrVar);
        if (jzrVar2 != null) {
            if (jzrVar2.b + jzrVar2.c > j) {
                return jzrVar2;
            }
        }
        jzr jzrVar3 = (jzr) treeSet.ceiling(jzrVar);
        return jzrVar3 == null ? new jzr(str, j, -1L, -9223372036854775807L, null) : new jzr(str, j, jzrVar3.b - j, -9223372036854775807L, null);
    }

    public final boolean b() {
        return this.c.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            jze jzeVar = (jze) obj;
            if (this.a == jzeVar.a && this.b.equals(jzeVar.b) && this.c.equals(jzeVar.c) && this.d.equals(jzeVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b.hashCode()) * 31) + this.d.hashCode();
    }
}
