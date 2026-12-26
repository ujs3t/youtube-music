package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class zwv implements zwu {
    private final /* synthetic */ int $cid;
    private final Object a;

    public zwv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.zwu
    public final String a() {
        return this.$cid != 0 ? "ce.j" : "ce.js";
    }

    @Override // defpackage.zwu
    public final String b() {
        return this.$cid != 0 ? "cs.j" : "cs.js";
    }

    @Override // defpackage.zwu
    public final String c() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            return obj.getClass().getSimpleName();
        }
        atqf atqfVar = (atqf) obj;
        return (atqfVar.b & 1) != 0 ? atqfVar.c : "";
    }

    @Override // defpackage.zwu
    public final String d() {
        return this.$cid != 0 ? "e.j" : "e.js";
    }

    @Override // defpackage.zwu
    public final String e() {
        return this.$cid != 0 ? "s.j" : "s.js";
    }

    @Override // defpackage.zwu
    public final String f() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            return ((Throwable) obj).getMessage();
        }
        atqf atqfVar = (atqf) obj;
        if ((atqfVar.b & 2) != 0) {
            return atqfVar.d;
        }
        return null;
    }

    @Override // defpackage.zwu
    public final String g(int i, int i2, String str) {
        int i3 = 0;
        if (this.$cid != 0) {
            StackTraceElement[] stackTrace = ((Throwable) this.a).getStackTrace();
            int length = stackTrace.length;
            if (length == 0) {
                return "";
            }
            StringBuilder sb = new StringBuilder();
            int min = Math.min(i2, length);
            while (i < min) {
                StackTraceElement stackTraceElement = stackTrace[i];
                String[] strArr = {stackTraceElement.getClassName(), stackTraceElement.getMethodName()};
                Pattern pattern = zww.a;
                String join = TextUtils.join(".", strArr);
                String num = Integer.toString(stackTraceElement.getLineNumber());
                String[] split = zww.b.split(zww.e(join));
                for (int i4 = 0; i4 < split.length; i4++) {
                    if (split[i4].length() > 4) {
                        split[i4] = split[i4].substring(0, 4);
                    }
                }
                sb.append(TextUtils.join(".", split));
                sb.append('.');
                sb.append(num);
                if (i != min - 1) {
                    sb.append(str);
                }
                i++;
            }
            return sb.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            atqf atqfVar = (atqf) this.a;
            if (i3 >= atqfVar.e.size()) {
                return sb2.toString();
            }
            atqg atqgVar = (atqg) atqfVar.e.get(i3);
            sb2.append(zww.e(atqgVar.c));
            sb2.append('.');
            sb2.append(atqgVar.b);
            sb2.append('.');
            sb2.append(atqgVar.d);
            sb2.append('.');
            sb2.append(atqgVar.e);
            if (i3 != atqfVar.e.size() - 1) {
                sb2.append(str);
            }
            i3++;
        }
    }

    @Override // defpackage.zwu
    public final int h() {
        return this.$cid != 0 ? 1 : 2;
    }
}
