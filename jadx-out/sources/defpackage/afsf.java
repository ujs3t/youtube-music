package defpackage;

import j$.util.Optional;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afsf {
    public final xsv a;
    public final Supplier b;
    public final Optional c;

    public afsf(xsv xsvVar, Supplier supplier, Optional optional) {
        this.a = xsvVar;
        this.b = supplier;
        this.c = optional;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r5.b == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r4.c.equals(r5.c) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0023, code lost:
    
        if (r1 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean equals;
        if (obj == this) {
            return true;
        }
        if (obj instanceof afsf) {
            afsf afsfVar = (afsf) obj;
            if (this.a.equals(afsfVar.a)) {
                Supplier supplier = this.b;
                if (supplier != null) {
                    equals = supplier.equals(afsfVar.b);
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        Supplier supplier = this.b;
        return (((hashCode * 1000003) ^ (supplier == null ? 0 : supplier.hashCode())) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        Optional optional = this.c;
        Supplier supplier = this.b;
        return "ScrollLoggingParams{interactionLogger=" + String.valueOf(this.a) + ", interactionLoggerSupplier=" + String.valueOf(supplier) + ", shortsExperienceType=" + String.valueOf(optional) + '}';
    }

    public afsf() {
        throw null;
    }
}
