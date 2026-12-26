package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acxc {
    final int[] e;
    final int[] f;
    final StringBuilder a = new StringBuilder();
    final List b = new ArrayList();
    final List c = new ArrayList();
    final List d = new ArrayList();
    final Map g = new HashMap();
    final Map h = new HashMap();
    final Map i = new HashMap();
    final Map j = new HashMap();
    private int k = -1;

    public acxc(int i) {
        this.e = new int[i];
        this.f = new int[i];
    }

    final int a(CharSequence charSequence) {
        if (this.k >= 0) {
            StringBuilder sb = this.a;
            int length = sb.length() - this.k;
            if (charSequence.length() >= length) {
                for (int i = 0; i < length; i++) {
                    if (charSequence.charAt(i) == sb.charAt(this.k + i)) {
                    }
                }
                sb.append(charSequence, length, charSequence.length());
                return this.k;
            }
        }
        int length2 = this.a.length();
        int c = c(charSequence.toString());
        if (c != length2) {
            return c;
        }
        this.k = c;
        return c;
    }

    final int b(int i, int i2, int i3) {
        acxd acxdVar = new acxd(i, i2, i3);
        Map map = this.i;
        Integer num = (Integer) map.get(acxdVar);
        if (num != null) {
            return num.intValue();
        }
        List list = this.c;
        int size = map.size();
        list.add(Integer.valueOf(i));
        list.add(Integer.valueOf(i2));
        list.add(Integer.valueOf(i3));
        map.put(acxdVar, Integer.valueOf(size));
        return size;
    }

    final int c(String str) {
        Map map = this.g;
        Integer num = (Integer) map.get(str);
        if (num != null) {
            return num.intValue();
        }
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(str);
        map.put(str, Integer.valueOf(length));
        this.k = -1;
        return length;
    }
}
