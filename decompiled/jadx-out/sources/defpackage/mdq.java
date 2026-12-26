package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class mdq implements mfp {
    private static void a(List list, int i) {
        String str = "Element at index " + (list.size() - i) + " is null.";
        for (int size = list.size() - 1; size >= i; size--) {
            list.remove(size);
        }
        throw new NullPointerException(str);
    }

    public static void l(Iterable iterable, List list) {
        mfg.a(iterable);
        if (iterable instanceof mfl) {
            List a = ((mfl) iterable).a();
            mfl mflVar = (mfl) list;
            int size = list.size();
            for (Object obj : a) {
                if (obj == null) {
                    String str = "Element at index " + (mflVar.size() - size) + " is null.";
                    for (int size2 = mflVar.size() - 1; size2 >= size; size2--) {
                        mflVar.remove(size2);
                    }
                    throw new NullPointerException(str);
                }
                if (obj instanceof mec) {
                    mflVar.b();
                } else if (obj instanceof byte[]) {
                    mec.h((byte[]) obj);
                    mflVar.b();
                } else {
                    mflVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof mfw) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size3 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size3);
            } else if (list instanceof mfy) {
                mfy mfyVar = (mfy) list;
                int size4 = list.size() + size3;
                int length = mfyVar.b.length;
                if (size4 > length) {
                    if (length == 0) {
                        mfyVar.b = new Object[Math.max(size4, 10)];
                    } else {
                        while (length < size4) {
                            length = Math.max(((length * 3) / 2) + 1, 10);
                        }
                        mfyVar.b = Arrays.copyOf(mfyVar.b, length);
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    a(list, size5);
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i = 0; i < size6; i++) {
            Object obj3 = list2.get(i);
            if (obj3 == null) {
                a(list, size5);
            }
            list.add(obj3);
        }
    }

    @Override // 
    public abstract mdq k();

    public void m(byte[] bArr, int i, men menVar) {
        throw null;
    }
}
