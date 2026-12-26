package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class akc implements CharSequence {
    private final List a;
    private final String b;

    public akc(String str, List list, boolean z) {
        int i = akd.a;
        list = (list == null || list.isEmpty()) ? null : list;
        if (list == null) {
            list = null;
        } else if (!z) {
            list = new ArrayList(list);
        }
        this.a = list;
        this.b = str;
        if (list == null || list.size() <= 0) {
            return;
        }
        throw null;
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return this.b.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof akc) {
            akc akcVar = (akc) obj;
            if (axtx.c(this.b, akcVar.b) && axtx.c(this.a, akcVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.b.hashCode() * 31;
        List list = this.a;
        return hashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return this.b.length();
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ /* synthetic */ CharSequence subSequence(int i, int i2) {
        ArrayList arrayList;
        if (i > i2) {
            ake.a("start (" + i + ") should be less or equal to end (" + i2 + ')');
        }
        if (i == 0 && i2 == this.b.length()) {
            return this;
        }
        String substring = this.b.substring(i, i2);
        substring.getClass();
        List list = this.a;
        int i3 = akd.a;
        if (i > i2) {
            ake.a("start (" + i + ") should be less than or equal to end (" + i2 + ')');
        }
        if (list == null) {
            arrayList = null;
        } else {
            int size = list.size();
            arrayList = null;
            for (int i4 = 0; i4 < size; i4++) {
                akb akbVar = (akb) list.get(i4);
                int i5 = akbVar.a;
                int i6 = akbVar.b;
                if (((i == 0 ? 1 : 0) | ((i >>> 31) & (i2 > 0 ? 1 : 0))) != 0) {
                    if (arrayList == null) {
                        arrayList = new ArrayList(size);
                    }
                    int i7 = i > 0 ? i : 0;
                    if (i7 > i2) {
                        i7 = i2;
                    }
                    int i8 = i7 - i;
                    if (i8 != 0) {
                        throw null;
                    }
                    if (i8 != 0) {
                        throw null;
                    }
                    arrayList.add(akbVar);
                }
            }
        }
        return new akc(substring, arrayList, true);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.b;
    }

    public /* synthetic */ akc(String str) {
        this(str, axqi.a, false);
    }
}
