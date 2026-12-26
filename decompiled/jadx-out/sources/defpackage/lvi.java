package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lvi implements ktp {
    public static final lvi a = new lvi();
    private final boolean b = false;
    private final boolean c = false;
    private final String d = null;
    private final boolean e = false;
    private final boolean i = false;
    private final String g = null;
    private final String h = null;
    private final Long j = null;
    private final Long k = null;

    private lvi() {
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lvi) {
            lvi lviVar = (lvi) obj;
            boolean z = lviVar.b;
            boolean z2 = lviVar.c;
            String str = lviVar.d;
            if (Objects.equals(null, null)) {
                boolean z3 = lviVar.e;
                boolean z4 = lviVar.i;
                String str2 = lviVar.g;
                if (Objects.equals(null, null)) {
                    String str3 = lviVar.h;
                    if (Objects.equals(null, null)) {
                        Long l = lviVar.j;
                        if (Objects.equals(null, null)) {
                            Long l2 = lviVar.k;
                            if (Objects.equals(null, null)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = Boolean.FALSE;
        return Objects.hash(bool, bool, null, bool, bool, null, null, null, null);
    }
}
