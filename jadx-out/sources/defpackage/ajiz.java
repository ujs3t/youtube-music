package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajiz {
    private static final ahho b = new ahho("-");
    final aypa a = new aypa();

    public final void a(int i) {
        aypa aypaVar = this.a;
        Integer valueOf = Integer.valueOf(i);
        ajix ajixVar = ajix.HEIGHT;
        aypaVar.b(ajixVar, valueOf);
        this.a.a(ajixVar);
    }

    public final void b() {
        aypa aypaVar = this.a;
        Boolean bool = Boolean.TRUE;
        ajix ajixVar = ajix.SMART_CROP_USE_FACE;
        aypaVar.b(ajixVar, bool);
        this.a.a(ajixVar);
    }

    public final void c(int i) {
        aypa aypaVar = this.a;
        Integer valueOf = Integer.valueOf(i);
        ajix ajixVar = ajix.WIDTH;
        aypaVar.b(ajixVar, valueOf);
        this.a.a(ajixVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final String d() {
        boolean z;
        Map.Entry entry;
        int i;
        Map.Entry entry2;
        String str;
        String j;
        aypa aypaVar = this.a;
        ?? r1 = aypaVar.a;
        if (r1.size() == 0) {
            return "";
        }
        ?? r2 = aypaVar.b;
        ArrayList arrayList = new ArrayList();
        Iterator it = r2.entrySet().iterator();
        Iterator it2 = r1.entrySet().iterator();
        Map.Entry entry3 = it.hasNext() ? (Map.Entry) it.next() : null;
        if (it2.hasNext()) {
            entry = (Map.Entry) it2.next();
            z = false;
        } else {
            z = false;
            entry = null;
        }
        while (true) {
            Object obj = aypaVar.c;
            if (entry3 == null && entry == null) {
                if (z) {
                    arrayList.add(((String) obj).substring(0, 0));
                }
                return !arrayList.isEmpty() ? "".concat(b.b(arrayList)) : "";
            }
            if (entry == null) {
                i = 1;
            } else if (entry3 == null) {
                i = 0;
            } else {
                int compareTo = ((ajix) entry3.getKey()).compareTo((ajix) entry.getKey());
                i = compareTo >>> 31;
                if (compareTo == 0) {
                    entry3 = null;
                }
            }
            if (i != 0) {
                ajiy ajiyVar = (ajiy) entry3.getValue();
                if (z) {
                    int i2 = ajiyVar.a;
                    arrayList.add(((String) obj).substring(0, 0));
                    int i3 = ajiyVar.a;
                    int i4 = ajiyVar.b;
                } else {
                    int i5 = ajiyVar.a;
                    int i6 = ajiyVar.b;
                }
                z = true;
                entry3 = null;
            } else {
                ajix ajixVar = (ajix) entry.getKey();
                awbb awbbVar = (awbb) entry.getValue();
                if (z) {
                    arrayList.add(((String) obj).substring(0, 0));
                }
                if (awbbVar.b != null) {
                    boolean z2 = awbbVar.a;
                    String str2 = ajixVar.bg;
                    int i7 = ajixVar.bh;
                    int i8 = i7 - 1;
                    if (i7 == 0) {
                        throw null;
                    }
                    switch (i8) {
                        case 0:
                            aibg g = aibg.e.g();
                            long longValue = ((Long) ((awbb) entry.getValue()).b).longValue();
                            char c = '\b';
                            byte[] bArr = new byte[8];
                            int i9 = 7;
                            while (i9 >= 0) {
                                char c2 = c;
                                bArr[i9] = (byte) (longValue & 255);
                                longValue >>= c2;
                                i9--;
                                c = c2;
                            }
                            entry2 = null;
                            j = g.j(bArr);
                            arrayList.add(String.valueOf(str2).concat(String.valueOf(j)));
                            break;
                        case 1:
                            j = "";
                            entry2 = null;
                            arrayList.add(String.valueOf(str2).concat(String.valueOf(j)));
                            break;
                        case 2:
                            j = ((String) ((awbb) entry.getValue()).b).replace(';', ':');
                            entry2 = null;
                            arrayList.add(String.valueOf(str2).concat(String.valueOf(j)));
                            break;
                        case 3:
                            j = ((Integer) ((awbb) entry.getValue()).b).toString();
                            entry2 = null;
                            arrayList.add(String.valueOf(str2).concat(String.valueOf(j)));
                            break;
                        case 4:
                            j = ((Long) ((awbb) entry.getValue()).b).toString();
                            entry2 = null;
                            arrayList.add(String.valueOf(str2).concat(String.valueOf(j)));
                            break;
                        case 5:
                            j = ((Float) ((awbb) entry.getValue()).b).toString();
                            entry2 = null;
                            arrayList.add(String.valueOf(str2).concat(String.valueOf(j)));
                            break;
                        case 6:
                            Integer num = (Integer) ((awbb) entry.getValue()).b;
                            num.intValue();
                            j = "0x".concat(String.valueOf(String.format("%08x", num)));
                            entry2 = null;
                            arrayList.add(String.valueOf(str2).concat(String.valueOf(j)));
                            break;
                        case 7:
                            j = aibg.e.g().j(((String) ((awbb) entry.getValue()).b).getBytes(StandardCharsets.ISO_8859_1)).replace('-', '~');
                            entry2 = null;
                            arrayList.add(String.valueOf(str2).concat(String.valueOf(j)));
                            break;
                        default:
                            switch (i7) {
                                case 1:
                                    str = "FIXED_LENGTH_BASE_64";
                                    break;
                                case 2:
                                    str = "BOOLEAN";
                                    break;
                                case 3:
                                    str = "STRING";
                                    break;
                                case 4:
                                    str = "INTEGER";
                                    break;
                                case 5:
                                    str = "LONG";
                                    break;
                                case 6:
                                    str = "FLOAT";
                                    break;
                                case 7:
                                    str = "PREFIX_HEX";
                                    break;
                                default:
                                    str = "FIFE_SAFE_BASE_64";
                                    break;
                            }
                            throw new IllegalStateException(a.cA(str, "OptionType ", " not handled."));
                    }
                } else {
                    entry2 = null;
                }
                z = false;
                entry = entry2;
            }
            if (entry3 == null && it.hasNext()) {
                entry3 = (Map.Entry) it.next();
            }
            if (entry == null && it2.hasNext()) {
                entry = (Map.Entry) it2.next();
            }
        }
    }
}
