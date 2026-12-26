package defpackage;

import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xyo extends xyp {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/mdx/browserchannel/UnauthorizedErrorException");
    public final yox a;

    public xyo(yox yoxVar) {
        super(401);
        this.a = yoxVar;
    }

    public static xyo a(String str) {
        try {
            return new xyo((yox) Enum.valueOf(yox.class, new JSONObject(str).getString("unauthorizedError")));
        } catch (Exception unused) {
            ((ahuf) ((ahuf) c.c().i(ahvq.a, "MDX.browserchannel")).k("com/google/android/libraries/youtube/mdx/browserchannel/UnauthorizedErrorException", "parseFromResponse", 34, "UnauthorizedErrorException.java")).t("failed to parse error enum, assuming bad lounge token");
            return new xyo(yox.a);
        }
    }
}
