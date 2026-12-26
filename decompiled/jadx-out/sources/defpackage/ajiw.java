package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajiw {
    public static final ahij a;
    public static final ahho b;
    public static final ahho c;
    private static final ahij d;
    private static final ahij e;
    private static final ahho f;
    private static final ahne g;

    /* JADX WARN: Type inference failed for: r2v0, types: [ahii, java.lang.Object] */
    static {
        ahij a2 = ahij.b('=').a();
        a = new ahij(a2.d, a2.a, (ahgs) a2.c, 2);
        d = ahij.b('/');
        e = ahij.b('-');
        b = new ahho("/");
        f = new ahho("-");
        c = new ahho("=");
        g = ahne.A(new ajiv("s", false), new ajiv("w", false), new ajiv("c", true), new ajiv("d", true), new ajiv("h", false), new ajiv("s", true), new ajiv("h", true), new ajiv("p", true), new ajiv("pp", true), new ajiv("pf", true), new ajiv("n", true), new ajiv("r", false), new ajiv("r", true), new ajiv("o", true), new ajiv("o", false), new ajiv("j", false), new ajiv("x", false), new ajiv("y", false), new ajiv("z", false), new ajiv("g", true), new ajiv("e", false), new ajiv("f", false), new ajiv("k", true), new ajiv("u", true), new ajiv("ut", true), new ajiv("i", true), new ajiv("a", true), new ajiv("b", true), new ajiv("b", false), new ajiv("c", false), new ajiv("t", false), new ajiv("nt0", false), new ajiv("v", true), new ajiv("q", false), new ajiv("fh", true), new ajiv("fv", true), new ajiv("fg", true), new ajiv("ci", true), new ajiv("rw", true), new ajiv("rwu", true), new ajiv("rwa", true), new ajiv("nw", true), new ajiv("rh", true), new ajiv("no", true), new ajiv("ns", true), new ajiv("k", false), new ajiv("p", false), new ajiv("l", false), new ajiv("v", false), new ajiv("nu", true), new ajiv("ft", true), new ajiv("cc", true), new ajiv("nd", true), new ajiv("ip", true), new ajiv("nc", true), new ajiv("a", false), new ajiv("rj", true), new ajiv("rp", true), new ajiv("rg", true), new ajiv("pd", true), new ajiv("pa", true), new ajiv("m", false), new ajiv("vb", false), new ajiv("vl", false), new ajiv("lf", true), new ajiv("mv", true), new ajiv("id", true), new ajiv("al", true), new ajiv("ic", false), new ajiv("pg", true), new ajiv("mo", true), new ajiv("iv", false), new ajiv("il", false), new ajiv("ba", false), new ajiv("vm", false), new ajiv("vf", false));
    }

    public static List a(String str, boolean z) {
        ahxw.bv(str != null, "options is null");
        ArrayList arrayList = new ArrayList();
        Iterator it = e.f(str).iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (!str2.isEmpty()) {
                if (str2.startsWith("O") || str2.startsWith("J")) {
                    while (str2.length() < 12) {
                        str2 = f.g(str2, it.hasNext() ? it.next() : "", new Object[0]);
                    }
                }
                if (str2.equals("pi") || str2.equals("ya") || str2.equals("ro")) {
                    str2 = f.g(str2, it.hasNext() ? it.next() : "", new Object[0]);
                }
                if (!z || Character.isUpperCase(str2.charAt(0))) {
                    arrayList.add(str2);
                }
            }
        }
        return arrayList;
    }

    public static final List d(ocf ocfVar) {
        ArrayList G = ahxw.G(d.f(ocfVar.a()));
        return (G.size() <= 0 || !((String) G.get(0)).isEmpty()) ? G : G.subList(1, G.size());
    }

    public static String e(String str, String str2) {
        ahxw.bv(str != null, "oldOptions is null");
        if (str.isEmpty()) {
            return str2;
        }
        List<String> a2 = a(str, true);
        if (a2.isEmpty()) {
            return str2;
        }
        a2.addAll(a(str2, false));
        ahkj ahkjVar = new ahkj(null);
        ArrayList arrayList = new ArrayList();
        for (String str3 : a2) {
            ahne ahneVar = g;
            int i = ((ahsj) ahneVar).d;
            ajiv ajivVar = null;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    break;
                }
                ajiv ajivVar2 = (ajiv) ahneVar.get(i2);
                String lowerCase = str3.toLowerCase(Locale.getDefault());
                String str4 = ajivVar2.a;
                if (lowerCase.startsWith(str4)) {
                    if (ajivVar2.b) {
                        if (str3.length() == str4.length()) {
                            ajivVar = ajivVar2;
                            break;
                        }
                    } else {
                        ajivVar = ajivVar2;
                    }
                }
                i2++;
            }
            if (ajivVar != null) {
                ahkjVar.u(ajivVar, str3);
            } else {
                arrayList.add(str3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ahne ahneVar2 = g;
        int i3 = ((ahsj) ahneVar2).d;
        for (int i4 = 0; i4 < i3; i4++) {
            String str5 = "";
            for (String str6 : ahkjVar.b((ajiv) ahneVar2.get(i4))) {
                if (Character.isUpperCase(str6.charAt(0))) {
                    arrayList2.add(str6);
                } else {
                    str5 = str6;
                }
            }
            if (!str5.isEmpty()) {
                arrayList2.add(str5);
            }
        }
        arrayList2.addAll(arrayList);
        return f.b(arrayList2);
    }

    public final boolean b(Uri uri) {
        return ajja.a(new ocf(uri).toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0066, code lost:
    
        if (r1 > 6) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Uri c(ajiz ajizVar, Uri uri) {
        try {
            ocf ocfVar = new ocf(uri);
            if (ocfVar.a() == null) {
                throw new ajiu("url path is null");
            }
            List d2 = d(ocfVar);
            boolean z = true;
            if (!d2.isEmpty() && "u".equals(d2.get(0))) {
                d2.remove(1);
                d2.remove(0);
            } else if (!d2.isEmpty() && "image".equals(d2.get(0))) {
                d2.remove(0);
            }
            if (d2.size() == 2) {
                d2.remove(0);
            }
            int size = d2.size();
            if (size >= 4) {
                if (size == 4) {
                    if (!((String) d2.get(3)).isEmpty()) {
                        ahxw.bv(ocfVar.a() != null, "url path is null");
                        List d3 = d(ocfVar);
                        if (d3.isEmpty() || !((String) d3.get(0)).equals("image")) {
                            z = false;
                        } else {
                            d3.remove(0);
                        }
                        String d4 = ajizVar.d();
                        if (d3.size() == 4) {
                            d3.add("");
                        } else if (d3.size() == 5) {
                            d3.add(4, "");
                        }
                        String e2 = e((String) d3.get(4), d4);
                        d3.set(4, e2);
                        if (e2.isEmpty() && d3.size() > 5) {
                            d3.remove(4);
                        }
                        if (z) {
                            d3.add(0, "image");
                        }
                        return ocfVar.b("/".concat(b.b(d3))).a;
                    }
                }
            }
            int size2 = d2.size();
            if (size2 <= 0 || size2 > 1 || ((String) d2.get(0)).isEmpty()) {
                throw new ajiu(ocfVar.toString());
            }
            ahxw.bv(ocfVar.a() != null, "url path is null");
            ahij ahijVar = a;
            ArrayList G = ahxw.G(ahijVar.f(ocfVar.a()));
            String d5 = ajizVar.d();
            ArrayList G2 = ahxw.G(ahijVar.f(ocfVar.a()));
            String e3 = e(G2.size() == 2 ? (String) G2.get(1) : "", d5);
            String str = (String) G.get(0);
            if (!e3.isEmpty()) {
                str = c.g(str, e3, new Object[0]);
            }
            return ocfVar.b(str).a;
        } catch (ajiu e4) {
            throw new ocg(e4);
        }
    }
}
