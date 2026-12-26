package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxs implements Iterable, fxp {
    public final String a;

    public fxs(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.a = str;
    }

    @Override // defpackage.fxp
    public final fxp d() {
        return new fxs(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fxs) {
            return this.a.equals(((fxs) obj).a);
        }
        return false;
    }

    @Override // defpackage.fxp
    public final Boolean g() {
        return Boolean.valueOf(!this.a.isEmpty());
    }

    @Override // defpackage.fxp
    public final Double h() {
        String str = this.a;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0228  */
    @Override // defpackage.fxp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final fxp hs(String str, lfw lfwVar, List list) {
        String str2;
        int i;
        String str3;
        String str4;
        String str5;
        int i2;
        fxs fxsVar;
        int i3;
        int i4;
        lfw lfwVar2;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || "search".equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str)) {
            str2 = "toLocaleUpperCase";
            i = 0;
        } else {
            str2 = "toLocaleUpperCase";
            i = 0;
            if (!str2.equals(str)) {
                str3 = "hasOwnProperty";
                str4 = "trim";
                if (!str4.equals(str)) {
                    throw new IllegalArgumentException(String.format("%s is not a String function", str));
                }
                str5 = "undefined";
                switch (str.hashCode()) {
                    case -1789698943:
                        int i5 = i;
                        String str6 = str3;
                        if (str.equals(str6)) {
                            fwn.i(str6, 1, list);
                            String str7 = this.a;
                            fxp r = lfwVar.r((fxp) list.get(i5));
                            if ("length".equals(r.i())) {
                                return fxg.k;
                            }
                            double doubleValue = r.h().doubleValue();
                            return (doubleValue != Math.floor(doubleValue) || (i2 = (int) doubleValue) < 0 || i2 >= str7.length()) ? fxg.l : fxg.k;
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -1776922004:
                        fxsVar = this;
                        int i6 = i;
                        if (str.equals("toString")) {
                            fwn.i("toString", i6, list);
                            return fxsVar;
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -1464939364:
                        if (str.equals("toLocaleLowerCase")) {
                            fwn.i("toLocaleLowerCase", 0, list);
                            return new fxs(this.a.toLowerCase());
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -1361633751:
                        if (str.equals("charAt")) {
                            fwn.l("charAt", 1, list);
                            int a = !list.isEmpty() ? (int) fwn.a(lfwVar.r((fxp) list.get(0)).h().doubleValue()) : 0;
                            String str8 = this.a;
                            return (a < 0 || a >= str8.length()) ? fxp.m : new fxs(String.valueOf(str8.charAt(a)));
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -1354795244:
                        fxsVar = this;
                        if (str.equals("concat")) {
                            if (!list.isEmpty()) {
                                StringBuilder sb = new StringBuilder(fxsVar.a);
                                for (int i7 = 0; i7 < list.size(); i7++) {
                                    sb.append(lfwVar.r((fxp) list.get(i7)).i());
                                }
                                return new fxs(sb.toString());
                            }
                            return fxsVar;
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -1137582698:
                        if (str.equals("toLowerCase")) {
                            fwn.i("toLowerCase", 0, list);
                            return new fxs(this.a.toLowerCase(Locale.ENGLISH));
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -906336856:
                        if (str.equals("search")) {
                            fwn.l("search", 1, list);
                            return Pattern.compile(list.isEmpty() ? "undefined" : lfwVar.r((fxp) list.get(0)).i()).matcher(this.a).find() ? new fxi(Double.valueOf(r0.start())) : new fxi(Double.valueOf(-1.0d));
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -726908483:
                        if (str.equals(str2)) {
                            fwn.i(str2, 0, list);
                            return new fxs(this.a.toUpperCase());
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -467511597:
                        if (str.equals("lastIndexOf")) {
                            fwn.l("lastIndexOf", 2, list);
                            String str9 = this.a;
                            str5 = list.size() > 0 ? lfwVar.r((fxp) list.get(0)).i() : "undefined";
                            return new fxi(Double.valueOf(str9.lastIndexOf(str5, (int) (Double.isNaN(list.size() < 2 ? Double.NaN : lfwVar.r((fxp) list.get(1)).h().doubleValue()) ? Double.POSITIVE_INFINITY : fwn.a(r2)))));
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case -399551817:
                        int i8 = i;
                        if (str.equals("toUpperCase")) {
                            fwn.i("toUpperCase", i8, list);
                            return new fxs(this.a.toUpperCase(Locale.ENGLISH));
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case 3568674:
                        int i9 = i;
                        if (str.equals(str4)) {
                            fwn.i("toUpperCase", i9, list);
                            return new fxs(this.a.trim());
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case 103668165:
                        if (str.equals("match")) {
                            fwn.l("match", 1, list);
                            Matcher matcher = Pattern.compile(list.size() <= 0 ? "" : lfwVar.r((fxp) list.get(0)).i()).matcher(this.a);
                            return matcher.find() ? new fxf(new fxs(matcher.group())) : fxp.g;
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case 109526418:
                        if (str.equals("slice")) {
                            fwn.l("slice", 2, list);
                            String str10 = this.a;
                            double a2 = fwn.a(!list.isEmpty() ? lfwVar.r((fxp) list.get(0)).h().doubleValue() : 0.0d);
                            double max = a2 < 0.0d ? Math.max(str10.length() + a2, 0.0d) : Math.min(a2, str10.length());
                            double a3 = fwn.a(list.size() > 1 ? lfwVar.r((fxp) list.get(1)).h().doubleValue() : str10.length());
                            int i10 = (int) max;
                            return new fxs(str10.substring(i10, Math.max(0, ((int) (a3 < 0.0d ? Math.max(str10.length() + a3, 0.0d) : Math.min(a3, str10.length()))) - i10) + i10));
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case 109648666:
                        if (str.equals("split")) {
                            fwn.l("split", 2, list);
                            String str11 = this.a;
                            if (str11.length() == 0) {
                                return new fxf(this);
                            }
                            ArrayList arrayList = new ArrayList();
                            if (list.isEmpty()) {
                                arrayList.add(this);
                            } else {
                                String i11 = lfwVar.r((fxp) list.get(0)).i();
                                long c = list.size() > 1 ? fwn.c(lfwVar.r((fxp) list.get(1)).h().doubleValue()) : 2147483647L;
                                if (c == 0) {
                                    return new fxf();
                                }
                                String[] split = str11.split(Pattern.quote(i11), ((int) c) + 1);
                                int length = split.length;
                                if (!i11.isEmpty() || length <= 0) {
                                    i3 = length;
                                    i4 = 0;
                                } else {
                                    boolean isEmpty = split[0].isEmpty();
                                    i3 = length - 1;
                                    i4 = isEmpty;
                                    if (!split[i3].isEmpty()) {
                                        i3 = length;
                                        i4 = isEmpty;
                                    }
                                }
                                if (length > c) {
                                    i3--;
                                }
                                while (i4 < i3) {
                                    arrayList.add(new fxs(split[i4]));
                                    i4++;
                                }
                            }
                            return new fxf(arrayList);
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case 530542161:
                        if (str.equals("substring")) {
                            fwn.l("substring", 2, list);
                            String str12 = this.a;
                            int a4 = !list.isEmpty() ? (int) fwn.a(lfwVar.r((fxp) list.get(0)).h().doubleValue()) : 0;
                            int a5 = list.size() > 1 ? (int) fwn.a(lfwVar.r((fxp) list.get(1)).h().doubleValue()) : str12.length();
                            int min = Math.min(Math.max(a4, 0), str12.length());
                            int min2 = Math.min(Math.max(a5, 0), str12.length());
                            return new fxs(str12.substring(Math.min(min, min2), Math.max(min, min2)));
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case 1094496948:
                        fxsVar = this;
                        if (str.equals("replace")) {
                            fwn.l("replace", 2, list);
                            fxp fxpVar = fxp.f;
                            if (!list.isEmpty()) {
                                str5 = lfwVar.r((fxp) list.get(0)).i();
                                if (list.size() > 1) {
                                    fxpVar = lfwVar.r((fxp) list.get(1));
                                }
                            }
                            String str13 = fxsVar.a;
                            int indexOf = str13.indexOf(str5);
                            if (indexOf >= 0) {
                                if (fxpVar instanceof fxj) {
                                    fxpVar = ((fxj) fxpVar).a(lfwVar, Arrays.asList(new fxs(str5), new fxi(Double.valueOf(indexOf)), fxsVar));
                                }
                                return new fxs(str13.substring(0, indexOf) + fxpVar.i() + str13.substring(indexOf + str5.length()));
                            }
                            return fxsVar;
                        }
                        throw new IllegalArgumentException("Command not supported");
                    case 1943291465:
                        if (str.equals("indexOf")) {
                            fwn.l("indexOf", 2, list);
                            String str14 = this.a;
                            if (list.size() <= 0) {
                                lfwVar2 = lfwVar;
                            } else {
                                lfwVar2 = lfwVar;
                                str5 = lfwVar2.r((fxp) list.get(i)).i();
                            }
                            return new fxi(Double.valueOf(str14.indexOf(str5, (int) fwn.a(list.size() >= 2 ? lfwVar2.r((fxp) list.get(1)).h().doubleValue() : 0.0d))));
                        }
                        throw new IllegalArgumentException("Command not supported");
                    default:
                        throw new IllegalArgumentException("Command not supported");
                }
            }
        }
        str3 = "hasOwnProperty";
        str4 = "trim";
        str5 = "undefined";
        switch (str.hashCode()) {
            case -1789698943:
                break;
            case -1776922004:
                break;
            case -1464939364:
                break;
            case -1361633751:
                break;
            case -1354795244:
                break;
            case -1137582698:
                break;
            case -906336856:
                break;
            case -726908483:
                break;
            case -467511597:
                break;
            case -399551817:
                break;
            case 3568674:
                break;
            case 103668165:
                break;
            case 109526418:
                break;
            case 109648666:
                break;
            case 530542161:
                break;
            case 1094496948:
                break;
            case 1943291465:
                break;
        }
    }

    @Override // defpackage.fxp
    public final String i() {
        return this.a;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new fxr(this, 0);
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return new fxr(this, 1);
    }

    public final String toString() {
        return "\"" + this.a + '\"';
    }
}
