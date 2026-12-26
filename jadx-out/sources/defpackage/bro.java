package defpackage;

import java.util.ArrayList;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bro {
    public final int a;
    public final String b;
    public final TreeSet c = new TreeSet();
    public final ArrayList d = new ArrayList();
    public bru e;

    public bro(int i, String str, bru bruVar) {
        this.a = i;
        this.b = str;
        this.e = bruVar;
    }

    public final boolean a(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return false;
            }
            csc cscVar = (csc) arrayList.get(i);
            long j3 = cscVar.a;
            if (j3 != -1) {
                if (j2 != -1) {
                    long j4 = cscVar.b;
                    if (j4 <= j && j + j2 <= j4 + j3) {
                        break;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (j >= cscVar.b) {
                    break;
                }
                i++;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bro broVar = (bro) obj;
            if (this.a == broVar.a && this.b.equals(broVar.b) && this.c.equals(broVar.c) && this.e.equals(broVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b.hashCode()) * 31) + this.e.hashCode();
    }
}
