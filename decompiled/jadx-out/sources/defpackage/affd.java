package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
enum affd {
    LIGHT("Light", 300),
    REGULAR("Regular", 400),
    MEDIUM("Medium", 500),
    SEMIBOLD("SemiBold", 600),
    BOLD("Bold", 700),
    EXTRABOLD("ExtraBold", 800),
    BLACK("Black", 900);

    public static final affd[] h = values();
    public final int i;
    private final String k;

    affd(String str, int i) {
        this.k = str;
        this.i = i;
    }

    public static affd a(String str, String str2) {
        int length = str2.length();
        int i = length + 1;
        if (str.length() > i && str.startsWith(str2) && str.charAt(length) == '-') {
            int length2 = str.length() - i;
            for (affd affdVar : h) {
                String str3 = affdVar.k;
                if (str3.length() == length2 && str.regionMatches(i, str3, 0, length2)) {
                    return affdVar;
                }
            }
        }
        return null;
    }
}
