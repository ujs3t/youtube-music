package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqz extends cqu {
    public final String a;
    public final ahne b;

    public cqz(String str, String str2, List list) {
        super(str);
        ahxw.bu(!list.isEmpty());
        this.a = str2;
        ahne n = ahne.n(list);
        this.b = n;
    }

    private static List d(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
            } else if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
            } else if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01b5 A[Catch: NumberFormatException | StringIndexOutOfBoundsException -> 0x0254, TryCatch #0 {NumberFormatException | StringIndexOutOfBoundsException -> 0x0254, blocks: (B:8:0x015d, B:19:0x01ac, B:21:0x01b5, B:22:0x01bf, B:28:0x004f, B:30:0x0058, B:31:0x0062, B:85:0x0209), top: B:2:0x000e }] */
    @Override // defpackage.cqu, defpackage.bkp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(bkn bknVar) {
        Integer valueOf;
        String str = this.f;
        try {
            switch (str.hashCode()) {
                case 82815:
                    if (!str.equals("TAL")) {
                    }
                    bknVar.c = (CharSequence) this.b.get(0);
                    break;
                case 82878:
                    if (!str.equals("TCM")) {
                    }
                    bknVar.s = (CharSequence) this.b.get(0);
                    break;
                case 82897:
                    if (!str.equals("TDA")) {
                    }
                    String str2 = (String) this.b.get(0);
                    int parseInt = Integer.parseInt(str2.substring(2, 4));
                    int parseInt2 = Integer.parseInt(str2.substring(0, 2));
                    bknVar.m = Integer.valueOf(parseInt);
                    bknVar.n = Integer.valueOf(parseInt2);
                    break;
                case 83253:
                    if (!str.equals("TP1")) {
                    }
                    bknVar.b = (CharSequence) this.b.get(0);
                    break;
                case 83254:
                    if (!str.equals("TP2")) {
                    }
                    bknVar.d = (CharSequence) this.b.get(0);
                    break;
                case 83255:
                    if (!str.equals("TP3")) {
                    }
                    bknVar.t = (CharSequence) this.b.get(0);
                    break;
                case 83341:
                    if (!str.equals("TRK")) {
                    }
                    String str3 = (String) this.b.get(0);
                    int i = boj.a;
                    String[] split = str3.split("/", -1);
                    int parseInt3 = Integer.parseInt(split[0]);
                    valueOf = split.length > 1 ? Integer.valueOf(Integer.parseInt(split[1])) : null;
                    bknVar.h = Integer.valueOf(parseInt3);
                    bknVar.i = valueOf;
                    break;
                case 83378:
                    if (!str.equals("TT2")) {
                    }
                    bknVar.a = (CharSequence) this.b.get(0);
                    break;
                case 83536:
                    if (!str.equals("TXT")) {
                    }
                    bknVar.r = (CharSequence) this.b.get(0);
                    break;
                case 83552:
                    if (!str.equals("TYE")) {
                    }
                    bknVar.l = Integer.valueOf(Integer.parseInt((String) this.b.get(0)));
                    break;
                case 2567331:
                    if (!str.equals("TALB")) {
                    }
                    bknVar.c = (CharSequence) this.b.get(0);
                    break;
                case 2569357:
                    if (!str.equals("TCOM")) {
                    }
                    bknVar.s = (CharSequence) this.b.get(0);
                    break;
                case 2569358:
                    if (str.equals("TCON")) {
                        ahne ahneVar = this.b;
                        Integer af = aiql.af((String) ahneVar.get(0));
                        if (af != null) {
                            String a = cqv.a(af.intValue());
                            if (a != null) {
                                bknVar.x = a;
                                break;
                            }
                        } else {
                            bknVar.x = (CharSequence) ahneVar.get(0);
                            break;
                        }
                    }
                    break;
                case 2569891:
                    if (!str.equals("TDAT")) {
                    }
                    String str22 = (String) this.b.get(0);
                    int parseInt4 = Integer.parseInt(str22.substring(2, 4));
                    int parseInt22 = Integer.parseInt(str22.substring(0, 2));
                    bknVar.m = Integer.valueOf(parseInt4);
                    bknVar.n = Integer.valueOf(parseInt22);
                    break;
                case 2570401:
                    if (str.equals("TDRC")) {
                        List d = d((String) this.b.get(0));
                        int size = d.size();
                        if (size != 1) {
                            if (size != 2) {
                                if (size == 3) {
                                    bknVar.n = (Integer) d.get(2);
                                }
                            }
                            bknVar.m = (Integer) d.get(1);
                        }
                        bknVar.l = (Integer) d.get(0);
                        break;
                    }
                    break;
                case 2570410:
                    if (str.equals("TDRL")) {
                        List d2 = d((String) this.b.get(0));
                        int size2 = d2.size();
                        if (size2 != 1) {
                            if (size2 != 2) {
                                if (size2 == 3) {
                                    bknVar.q = (Integer) d2.get(2);
                                }
                            }
                            bknVar.p = (Integer) d2.get(1);
                        }
                        bknVar.o = (Integer) d2.get(0);
                        break;
                    }
                    break;
                case 2571565:
                    if (!str.equals("TEXT")) {
                    }
                    bknVar.r = (CharSequence) this.b.get(0);
                    break;
                case 2575251:
                    if (!str.equals("TIT2")) {
                    }
                    bknVar.a = (CharSequence) this.b.get(0);
                    break;
                case 2581512:
                    if (!str.equals("TPE1")) {
                    }
                    bknVar.b = (CharSequence) this.b.get(0);
                    break;
                case 2581513:
                    if (!str.equals("TPE2")) {
                    }
                    bknVar.d = (CharSequence) this.b.get(0);
                    break;
                case 2581514:
                    if (!str.equals("TPE3")) {
                    }
                    bknVar.t = (CharSequence) this.b.get(0);
                    break;
                case 2581856:
                    if (str.equals("TPOS")) {
                        String str4 = (String) this.b.get(0);
                        int i2 = boj.a;
                        String[] split2 = str4.split("/", -1);
                        int parseInt5 = Integer.parseInt(split2[0]);
                        valueOf = split2.length > 1 ? Integer.valueOf(Integer.parseInt(split2[1])) : null;
                        bknVar.v = Integer.valueOf(parseInt5);
                        bknVar.w = valueOf;
                        break;
                    }
                    break;
                case 2583398:
                    if (!str.equals("TRCK")) {
                    }
                    String str32 = (String) this.b.get(0);
                    int i3 = boj.a;
                    String[] split3 = str32.split("/", -1);
                    int parseInt32 = Integer.parseInt(split3[0]);
                    if (split3.length > 1) {
                    }
                    bknVar.h = Integer.valueOf(parseInt32);
                    bknVar.i = valueOf;
                    break;
                case 2584864:
                    if (str.equals("TSST")) {
                        bknVar.u = (CharSequence) this.b.get(0);
                        break;
                    }
                    break;
                case 2590194:
                    if (!str.equals("TYER")) {
                    }
                    bknVar.l = Integer.valueOf(Integer.parseInt((String) this.b.get(0)));
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqz cqzVar = (cqz) obj;
            if (Objects.equals(this.f, cqzVar.f) && Objects.equals(this.a, cqzVar.a) && ahxw.K(this.b, cqzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f.hashCode() + 527;
        String str = this.a;
        return (((hashCode * 31) + (str != null ? str.hashCode() : 0)) * 31) + this.b.hashCode();
    }

    @Override // defpackage.cqu
    public final String toString() {
        return this.f + ": description=" + this.a + ": values=" + String.valueOf(this.b);
    }
}
