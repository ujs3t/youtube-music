package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.io.File;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uqq {
    public static final Set a = auya.ar(new String[]{"http", "https", "ftp"});
    public final Context b;
    public final Optional c;
    public final Optional d;
    public final aihz e;
    public final uqs f;
    public final utc g;
    private final axpf h;

    public uqq(Context context, Optional optional, Optional optional2, aihz aihzVar, uqs uqsVar, utc utcVar) {
        context.getClass();
        aihzVar.getClass();
        utcVar.getClass();
        this.b = context;
        this.c = optional;
        this.d = optional2;
        this.e = aihzVar;
        this.f = uqsVar;
        this.g = utcVar;
        this.h = new axpm(new ubi(this, 2));
    }

    public static final String c(File file) {
        if (file == null) {
            return null;
        }
        try {
            return file.getCanonicalPath();
        } catch (Exception unused) {
            return null;
        }
    }

    public final String a(String str) {
        CharSequence charSequence;
        utc utcVar = this.g;
        int i = 0;
        boolean z = utcVar.a.l(449, 45837443L, false) || utcVar.g();
        String concat = "/".concat(str);
        if (!z) {
            if (!axuh.v(str, "file://", true)) {
                return str;
            }
            String substring = str.substring(7);
            substring.getClass();
            return substring;
        }
        if (!axuh.D(concat, "/file:/", true)) {
            return str;
        }
        int x = axuh.x(concat, "/file:/", 0, true);
        if (x != -1) {
            concat = concat.substring(x + 7);
            concat.getClass();
        }
        char[] cArr = {'/'};
        int length = concat.length();
        while (true) {
            if (i >= length) {
                charSequence = "";
                break;
            }
            if (!auya.at(cArr, concat.charAt(i))) {
                charSequence = concat.subSequence(i, concat.length());
                break;
            }
            i++;
        }
        return "/".concat(String.valueOf(charSequence.toString()));
    }

    public final boolean b(String str) {
        String c = c(new File(a(str)));
        if (c == null) {
            return false;
        }
        List<String> list = (List) this.h.a();
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (String str2 : list) {
            if (axtx.c(c, str2) || axuh.v(c, String.valueOf(str2).concat("/"), false)) {
                return true;
            }
        }
        return false;
    }
}
