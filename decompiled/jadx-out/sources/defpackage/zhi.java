package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class zhi {
    public final String d;
    public zhh h;
    public int a = -1;
    public int b = -1;
    public String c = "";
    public String e = "vod";
    public String f = "";
    public String g = "";
    public String i = "";
    public long j = -1;

    public zhi(aair aairVar) {
        String str = "";
        int ordinal = aairVar.ordinal();
        if (ordinal == 0) {
            str = "fw";
        } else if (ordinal == 1) {
            str = "exo";
        } else if (ordinal == 2) {
            str = "exo2";
        } else if (ordinal == 3) {
            str = "plat";
        } else if (ordinal == 5) {
            str = "base";
        }
        this.d = str;
    }
}
