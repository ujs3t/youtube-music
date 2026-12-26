package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class coe {
    public static final /* synthetic */ int c = 0;
    private static final Pattern d = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    private final boolean c(String str) {
        Matcher matcher = d.matcher(str);
        if (matcher.find()) {
            try {
                String group = matcher.group(1);
                int i = boj.a;
                int parseInt = Integer.parseInt(group, 16);
                int parseInt2 = Integer.parseInt(matcher.group(2), 16);
                if (parseInt > 0 || parseInt2 > 0) {
                    this.a = parseInt;
                    this.b = parseInt2;
                    return true;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return false;
    }

    public final boolean a() {
        return (this.a == -1 || this.b == -1) ? false : true;
    }

    public final void b(bkq bkqVar) {
        ahne g = bkqVar.g(cqq.class, new bqh(2));
        int i = ((ahsj) g).d;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean c2 = c(((cqq) g.get(i3)).c);
            i3++;
            if (c2) {
                return;
            }
        }
        ahne g2 = bkqVar.g(cqw.class, new bqh(3));
        int i4 = ((ahsj) g2).d;
        while (i2 < i4) {
            boolean c3 = c(((cqw) g2.get(i2)).c);
            i2++;
            if (c3) {
                return;
            }
        }
    }
}
