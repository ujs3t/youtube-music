package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class diz implements AutoCloseable {
    public final dii a;

    public diz(dii diiVar) {
        this.a = diiVar;
    }

    public final dig a(String str) {
        int i;
        String str2;
        int i2;
        str.getClass();
        dii diiVar = this.a;
        if (!diiVar.k()) {
            wb.m(21, "connection is closed");
            throw new axpe();
        }
        String obj = axuh.y(str).toString();
        obj.getClass();
        int length = obj.length() - 2;
        int i3 = 1;
        if (length >= 0) {
            i = 0;
            loop0: while (i < length) {
                char charAt = obj.charAt(i);
                if (charAt > ' ') {
                    if (charAt != '-') {
                        if (charAt != '/') {
                            break;
                        }
                        int i4 = i + 1;
                        if (obj.charAt(i4) != '*') {
                            break;
                        }
                        do {
                            i4 = obj.indexOf(42, i4 + 1);
                            if (i4 < 0) {
                                break loop0;
                            }
                            i2 = i4 + 1;
                            if (i2 >= length) {
                                break;
                            }
                        } while (obj.charAt(i2) != '/');
                        i = i4 + 2;
                    } else if (obj.charAt(i + 1) == '-') {
                        i = obj.indexOf(10, i + 2);
                        if (i < 0) {
                            break;
                        }
                    } else {
                        break;
                    }
                }
                i++;
            }
        }
        i = -1;
        dja djaVar = null;
        if (i < 0 || i > obj.length()) {
            str2 = null;
        } else {
            str2 = obj.substring(i, Math.min(i + 3, obj.length()));
            str2.getClass();
        }
        if (str2 == null) {
            return new djc(diiVar, str);
        }
        if (!"END".equalsIgnoreCase(str2) && !"COM".equalsIgnoreCase(str2)) {
            if ("ROL".equalsIgnoreCase(str2)) {
                if (!axuh.D(obj, " TO ", true)) {
                    i3 = 2;
                }
                i3 = 0;
            } else {
                if ("BEG".equalsIgnoreCase(str2)) {
                    i3 = axuh.D(obj, "EXCLUSIVE", true) ? 3 : axuh.D(obj, "IMMEDIATE", true) ? 4 : 5;
                }
                i3 = 0;
            }
        }
        if (i3 != 0) {
            return new djf(diiVar, str, i3);
        }
        if ("PRA".equalsIgnoreCase(str2)) {
            String lowerCase = obj.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (axuh.D(axuh.A(lowerCase, "journal_mode", ""), "=", false)) {
                djaVar = dja.a;
            }
        }
        return djaVar instanceof dja ? new djb(diiVar, str, new dje(diiVar, str)) : ("SEL".equalsIgnoreCase(str2) || "PRA".equalsIgnoreCase(str2) || "WIT".equalsIgnoreCase(str2)) ? new dje(diiVar, str) : new djc(diiVar, str);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
