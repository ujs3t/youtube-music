package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class prx {
    public final String a;
    public final String b;
    public final String c;
    public final ajir d;
    public final ajjh e;
    public final String f;
    public final int g;

    public prx(String str, int i, String str2, String str3, ajir ajirVar, ajjh ajjhVar, String str4) {
        this.a = str;
        this.g = i;
        this.b = str2;
        this.c = str3;
        this.d = ajirVar;
        this.e = ajjhVar;
        this.f = str4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        r0 = c();
        r0.c();
        r0.e(r6.g);
        r0.g(r6.h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004c, code lost:
    
        if (r6.c != 7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004e, code lost:
    
        r2 = defpackage.a.bW(((java.lang.Integer) r6.d).intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005a, code lost:
    
        if (r2 != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005d, code lost:
    
        r0.h(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0062, code lost:
    
        if (r6.c != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0064, code lost:
    
        r1 = (java.lang.String) r6.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006a, code lost:
    
        r0.b(r1);
        r1 = r6.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006f, code lost:
    
        if (r1 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        r1 = defpackage.ajir.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        r0.f(r1);
        r1 = r6.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0078, code lost:
    
        if (r1 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007a, code lost:
    
        r1 = defpackage.ajjh.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        r0.a = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0082, code lost:
    
        if (r6.e != 8) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0084, code lost:
    
        r4 = (java.lang.String) r6.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        r0.d(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:?, code lost:
    
        return defpackage.ahhs.i(r0.a());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0037, code lost:
    
        if ((r6.c == 4 ? (java.lang.String) r6.d : "").isEmpty() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (defpackage.thd.cR() != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ahhs a(ajfp ajfpVar) {
        int i;
        ajfpVar.getClass();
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

    public static pru c() {
        pru pruVar = new pru();
        pruVar.c();
        pruVar.g("");
        pruVar.b("");
        pruVar.h(1);
        pruVar.f(ajir.a);
        pruVar.a = ajjh.a;
        pruVar.d("");
        return pruVar;
    }

    public final ajfp b() {
        ajkr createBuilder = ajfp.a.createBuilder();
        createBuilder.copyOnWrite();
        ajfp ajfpVar = (ajfp) createBuilder.instance;
        String str = this.b;
        str.getClass();
        ajfpVar.b |= 2;
        ajfpVar.g = str;
        createBuilder.copyOnWrite();
        ajfp ajfpVar2 = (ajfp) createBuilder.instance;
        String str2 = this.c;
        str2.getClass();
        ajfpVar2.b |= 4;
        ajfpVar2.h = str2;
        createBuilder.copyOnWrite();
        ajfp ajfpVar3 = (ajfp) createBuilder.instance;
        ajir ajirVar = this.d;
        ajirVar.getClass();
        ajfpVar3.i = ajirVar;
        ajfpVar3.b |= 8;
        createBuilder.copyOnWrite();
        ajfp ajfpVar4 = (ajfp) createBuilder.instance;
        ajjh ajjhVar = this.e;
        ajjhVar.getClass();
        ajfpVar4.j = ajjhVar;
        ajfpVar4.b |= 16;
        String str3 = this.a;
        if (str3.isEmpty()) {
            int i = this.g;
            createBuilder.copyOnWrite();
            ajfp ajfpVar5 = (ajfp) createBuilder.instance;
            if (i == 0) {
                throw null;
            }
            ajfpVar5.d = Integer.valueOf(i - 1);
            ajfpVar5.c = 7;
        } else {
            createBuilder.copyOnWrite();
            ajfp ajfpVar6 = (ajfp) createBuilder.instance;
            str3.getClass();
            ajfpVar6.c = 4;
            ajfpVar6.d = str3;
        }
        String str4 = this.f;
        if (!str4.isEmpty()) {
            createBuilder.copyOnWrite();
            ajfp ajfpVar7 = (ajfp) createBuilder.instance;
            str4.getClass();
            ajfpVar7.e = 8;
            ajfpVar7.f = str4;
        }
        return (ajfp) createBuilder.build();
    }

    public final boolean equals(Object obj) {
        ajjh ajjhVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof prx) {
            prx prxVar = (prx) obj;
            if (this.a.equals(prxVar.a)) {
                int i = this.g;
                int i2 = prxVar.g;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.b.equals(prxVar.b) && this.c.equals(prxVar.c) && this.d.equals(prxVar.d) && ((ajjhVar = this.e) != null ? ajjhVar.equals(prxVar.e) : prxVar.e == null) && this.f.equals(prxVar.f)) {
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

    public prx() {
        throw null;
    }
}
