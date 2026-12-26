package j$.time.format;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class d implements e {
    public final /* synthetic */ byte a = 2;
    public final Serializable b;
    public final boolean c;
    public final char d;

    public d(ArrayList arrayList, boolean z) {
        this((e[]) arrayList.toArray(new e[arrayList.size()]), z);
    }

    @Override // j$.time.format.e
    public final int h(r rVar, CharSequence charSequence, int i) {
        char charAt;
        char c;
        Object obj = this.b;
        byte b = this.a;
        if (b != 0) {
            if (b != 1) {
                return (i == charSequence.length() || ((charAt = charSequence.charAt(i)) != (c = this.d) && (rVar.e || !(Character.toUpperCase(charAt) == Character.toUpperCase(c) || Character.toLowerCase(charAt) == Character.toLowerCase(c))))) ? ~i : i + 1;
            }
            String str = (String) obj;
            if (i > charSequence.length() || i < 0) {
                throw new IndexOutOfBoundsException();
            }
            return !rVar.i(charSequence, i, str, 0, str.length()) ? ~i : str.length() + i;
        }
        ArrayList arrayList = (ArrayList) rVar.b;
        e[] eVarArr = (e[]) obj;
        int i2 = 0;
        if (!this.c) {
            int length = eVarArr.length;
            int i3 = i;
            while (i2 < length) {
                i3 = eVarArr[i2].h(rVar, charSequence, i3);
                if (i3 < 0) {
                    return i3;
                }
                i2++;
            }
            return i3;
        }
        v c2 = rVar.c();
        c2.getClass();
        v vVar = new v();
        vVar.a.putAll(c2.a);
        vVar.b = c2.b;
        vVar.c = c2.c;
        vVar.d = c2.d;
        arrayList.add(vVar);
        int length2 = eVarArr.length;
        int i4 = i;
        while (i2 < length2) {
            i4 = eVarArr[i2].h(rVar, charSequence, i4);
            if (i4 < 0) {
                arrayList.remove(arrayList.size() - 1);
                return i;
            }
            i2++;
        }
        arrayList.remove(arrayList.size() - 2);
        return i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        r8.setLength(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        if (r6 == false) goto L20;
     */
    @Override // j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean k(r rVar, StringBuilder sb) {
        Object obj = this.b;
        byte b = this.a;
        if (b == 0) {
            int length = sb.length();
            boolean z = this.c;
            if (z) {
                rVar.d++;
            }
            try {
                e[] eVarArr = (e[]) obj;
                int length2 = eVarArr.length;
                int i = 0;
                while (true) {
                    if (i < length2) {
                        if (!eVarArr[i].k(rVar, sb)) {
                            break;
                        }
                        i++;
                    }
                }
            } finally {
                if (z) {
                    rVar.d--;
                }
            }
        } else if (b != 1) {
            sb.append(this.d);
        } else {
            sb.append((String) obj);
        }
        return true;
    }

    public final String toString() {
        Object obj = this.b;
        byte b = this.a;
        if (b != 0) {
            if (b == 1) {
                return j$.desugar.sun.nio.fs.m.a("'", ((String) obj).replace("'", "''"), "'");
            }
            char c = this.d;
            if (c == '\'') {
                return "''";
            }
            return "'" + c + "'";
        }
        StringBuilder sb = new StringBuilder();
        e[] eVarArr = (e[]) obj;
        if (eVarArr != null) {
            boolean z = this.c;
            sb.append(z ? "[" : "(");
            for (e eVar : eVarArr) {
                sb.append(eVar);
            }
            sb.append(z ? "]" : ")");
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d(e[] eVarArr, boolean z) {
        this.b = eVarArr;
        this.c = z;
    }

    public d(char c) {
        this.d = c;
    }

    public d(String str) {
        this.b = str;
    }
}
