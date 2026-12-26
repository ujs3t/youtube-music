package defpackage;

import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afrs implements qlp {
    private static final Pattern a;
    private static final Pattern b;
    private static final Pattern c;
    private static final Pattern d;
    private static final Pattern e;
    private static final ahne f;

    static {
        Pattern compile = Pattern.compile("^https://youtubei\\.googleapis\\.com/[^/]+/([^/]+)/([^?]+)");
        a = compile;
        Pattern compile2 = Pattern.compile("^https://www\\.youtube\\.com/([a-zA-Z]+)_(204)\\?");
        b = compile2;
        Pattern compile3 = Pattern.compile("^https://youtubei\\.googleapis\\.com/([a-zA-Z]+)_(204)");
        c = compile3;
        Pattern compile4 = Pattern.compile("^https://.*\\.googlevideo\\.com/initplayback");
        d = compile4;
        Pattern compile5 = Pattern.compile("^https://.*\\.googlevideo\\.com/videoplayback");
        e = compile5;
        f = ahne.u(new afrq(compile, "rpc"), new afrq(compile3, "googleapis"), new afrq(compile2, "yt"), new afrr(compile4, "onesie-initplayback"), new afrr(compile5, "videoplayback"));
    }

    @Override // defpackage.qlp
    public final String a(String str) {
        ahne ahneVar = f;
        int i = ((ahsj) ahneVar).d;
        int i2 = 0;
        while (i2 < i) {
            String a2 = ((afrq) ahneVar.get(i2)).a(str);
            i2++;
            if (a2 != null) {
                return a2;
            }
        }
        return str;
    }
}
