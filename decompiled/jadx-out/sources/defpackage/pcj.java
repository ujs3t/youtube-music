package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pcj {
    public final String a;
    public final String b;
    public final String c;
    public final ajir d;
    public final ajjh e;
    public final String f;
    public final int g;

    public pcj(String str, int i, String str2, String str3, ajir ajirVar, ajjh ajjhVar, String str4) {
        this.a = str;
        this.g = i;
        this.b = str2;
        this.c = str3;
        this.d = ajirVar;
        this.e = ajjhVar;
        this.f = str4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        r0 = b();
        r0.k();
        r0.m(r6.g);
        r0.o(r6.h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        if (r6.c != 7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        r2 = defpackage.a.bW(((java.lang.Integer) r6.d).intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0057, code lost:
    
        if (r2 != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005a, code lost:
    
        r0.p(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005f, code lost:
    
        if (r6.c != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
    
        r1 = (java.lang.String) r6.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0067, code lost:
    
        r0.j(r1);
        r1 = r6.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006c, code lost:
    
        if (r1 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006e, code lost:
    
        r1 = defpackage.ajir.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0070, code lost:
    
        r0.n(r1);
        r1 = r6.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        if (r1 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        r1 = defpackage.ajjh.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0079, code lost:
    
        r0.a = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        if (r6.e != 8) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0081, code lost:
    
        r4 = (java.lang.String) r6.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        r0.l(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:?, code lost:
    
        return defpackage.ahhs.i(r0.i());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0034, code lost:
    
        if ((r6.c == 4 ? (java.lang.String) r6.d : "").isEmpty() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (defpackage.thd.cR() != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ahhs a(ajfp ajfpVar) {
        int i;
        if (ajfpVar.c != 7 || (i = a.bW(((Integer) ajfpVar.d).intValue())) == 0) {
            i = 1;
        }
        int i2 = i - 1;
        String str = "";
        if (i2 != 0) {
            if (i2 == 1) {
            }
            return ahgb.a;
        }
    }

    public static pru b() {
        pru pruVar = new pru();
        pruVar.k();
        pruVar.o("");
        pruVar.j("");
        pruVar.p(1);
        pruVar.n(ajir.a);
        pruVar.a = ajjh.a;
        pruVar.l("");
        return pruVar;
    }

    public final boolean equals(Object obj) {
        ajjh ajjhVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof pcj) {
            pcj pcjVar = (pcj) obj;
            if (this.a.equals(pcjVar.a)) {
                int i = this.g;
                int i2 = pcjVar.g;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.b.equals(pcjVar.b) && this.c.equals(pcjVar.c) && this.d.equals(pcjVar.d) && ((ajjhVar = this.e) != null ? ajjhVar.equals(pcjVar.e) : pcjVar.e == null) && this.f.equals(pcjVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        int i = this.g;
        a.cw(i);
        int hashCode2 = (((((((hashCode * 1000003) ^ i) * (-721379959)) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
        ajjh ajjhVar = this.e;
        return (((hashCode2 * 1000003) ^ (ajjhVar == null ? 0 : ajjhVar.hashCode())) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        int i = this.g;
        String num = i != 0 ? Integer.toString(i - 1) : "null";
        ajir ajirVar = this.d;
        ajjh ajjhVar = this.e;
        return "ChimeNotificationAction{actionId=" + this.a + ", builtInActionType=" + num + ", iconResourceId=0, text=" + this.b + ", url=" + this.c + ", threadStateUpdate=" + String.valueOf(ajirVar) + ", payload=" + String.valueOf(ajjhVar) + ", replyHintText=" + this.f + '}';
    }

    public pcj() {
        throw null;
    }
}
