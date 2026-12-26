package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class brn implements Comparable {
    public final String a;
    public final long b;
    public final long c;
    public final boolean d;
    public final File e;
    public final long f;

    public brn(String str, long j, long j2, long j3, File file) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = file != null;
        this.e = file;
        this.f = j3;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(brn brnVar) {
        String str = this.a;
        String str2 = brnVar.a;
        if (!str.equals(str2)) {
            return str.compareTo(str2);
        }
        long j = this.b - brnVar.b;
        if (j == 0) {
            return 0;
        }
        return j >= 0 ? 1 : -1;
    }

    public final boolean b() {
        return !this.d;
    }

    public final String toString() {
        return "[" + this.b + ", " + this.c + ']';
    }
}
