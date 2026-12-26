package j$.time.format;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class m implements e {
    public final j$.time.temporal.a a;
    public final TextStyle b;
    public final b c;
    public volatile h d;

    public m(j$.time.temporal.a aVar, TextStyle textStyle, b bVar) {
        this.a = aVar;
        this.b = textStyle;
        this.c = bVar;
    }

    @Override // j$.time.format.e
    public final int h(r rVar, CharSequence charSequence, int i) {
        r rVar2;
        CharSequence charSequence2;
        int i2;
        b bVar = this.c;
        j$.time.temporal.a aVar = this.a;
        int length = charSequence.length();
        if (i < 0 || i > length) {
            throw new IndexOutOfBoundsException();
        }
        Iterator it = null;
        TextStyle textStyle = rVar.f ? this.b : null;
        j$.time.chrono.a aVar2 = rVar.c().c;
        if (aVar2 == null && (aVar2 = rVar.c.d) == null) {
            aVar2 = j$.time.chrono.s.c;
        }
        if (aVar2 == null || aVar2 == j$.time.chrono.s.c) {
            List list = (List) bVar.a.b.get(textStyle);
            if (list != null) {
                it = list.iterator();
            }
        } else {
            List list2 = (List) bVar.a.b.get(textStyle);
            if (list2 != null) {
                it = list2.iterator();
            }
        }
        if (it != null) {
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                r rVar3 = rVar;
                CharSequence charSequence3 = charSequence;
                int i3 = i;
                if (rVar3.i(str, 0, charSequence3, i3, str.length())) {
                    return rVar3.h(this.a, ((Long) entry.getValue()).longValue(), i3, str.length() + i3);
                }
                rVar = rVar3;
                charSequence = charSequence3;
                i = i3;
            }
            rVar2 = rVar;
            charSequence2 = charSequence;
            i2 = i;
            if (aVar == j$.time.temporal.a.ERA && !rVar2.f) {
                Iterator it2 = aVar2.eras().iterator();
                while (it2.hasNext()) {
                    String obj = ((j$.time.chrono.m) it2.next()).toString();
                    if (rVar2.i(obj, 0, charSequence2, i2, obj.length())) {
                        return rVar2.h(this.a, r13.getValue(), i2, obj.length() + i2);
                    }
                }
            }
            if (rVar2.f) {
                return ~i2;
            }
        } else {
            rVar2 = rVar;
            charSequence2 = charSequence;
            i2 = i;
        }
        if (this.d == null) {
            this.d = new h(this.a, 1, 19, x.NORMAL);
        }
        return this.d.h(rVar2, charSequence2, i2);
    }

    @Override // j$.time.format.e
    public final boolean k(r rVar, StringBuilder sb) {
        String a;
        Long e = rVar.e(this.a);
        DateTimeFormatter dateTimeFormatter = rVar.c;
        if (e == null) {
            return false;
        }
        j$.time.chrono.a aVar = (j$.time.chrono.a) ((j$.time.temporal.k) rVar.b).D(j$.time.temporal.o.b);
        if (aVar == null || aVar == j$.time.chrono.s.c) {
            b bVar = this.c;
            long longValue = e.longValue();
            TextStyle textStyle = this.b;
            Locale locale = dateTimeFormatter.b;
            a = bVar.a.a(longValue, textStyle);
        } else {
            b bVar2 = this.c;
            long longValue2 = e.longValue();
            TextStyle textStyle2 = this.b;
            Locale locale2 = dateTimeFormatter.b;
            a = bVar2.a.a(longValue2, textStyle2);
        }
        if (a != null) {
            sb.append(a);
            return true;
        }
        if (this.d == null) {
            this.d = new h(this.a, 1, 19, x.NORMAL);
        }
        return this.d.k(rVar, sb);
    }

    public final String toString() {
        TextStyle textStyle = TextStyle.FULL;
        TextStyle textStyle2 = this.b;
        j$.time.temporal.a aVar = this.a;
        if (textStyle2 == textStyle) {
            return j$.desugar.sun.nio.fs.m.a("Text(", String.valueOf(aVar), ")");
        }
        return "Text(" + String.valueOf(aVar) + "," + String.valueOf(textStyle2) + ")";
    }
}
