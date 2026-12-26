package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abnh {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public abnh(wqj wqjVar) {
        this.c = wqjVar.a;
        this.f = wqjVar.b;
        this.b = wqjVar.c;
        this.d = wqjVar.d;
        this.e = wqjVar.e;
        this.a = wqjVar.f;
    }

    public final abni a() {
        Object obj;
        Object obj2 = this.a;
        if (obj2 != null && (obj = this.b) != null) {
            return new abni((String) obj2, (apjw) obj, (byte[]) this.c, (String) this.d, (String) this.e, (Boolean) this.f);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" videoId");
        }
        if (this.b == null) {
            sb.append(" offlineModeType");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008f, code lost:
    
        if (r11 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009c, code lost:
    
        if (r4.a.equals(r0.c()) == false) goto L41;
     */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, wqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wqj b() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4 = this.d;
        if (!(obj4 == null ? ahgb.a : ahhs.i(obj4)).g()) {
            e(wqe.a);
        }
        Object obj5 = this.e;
        if (!(obj5 == null ? ahgb.a : ahhs.i(obj5)).g()) {
            c(wqe.a);
        }
        Object obj6 = this.a;
        if (!(obj6 == null ? ahgb.a : ahhs.i(obj6)).g()) {
            this.a = wqi.a;
        }
        Object obj7 = this.c;
        if (obj7 == null || (obj = this.d) == null || (obj2 = this.e) == null || (obj3 = this.a) == null) {
            StringBuilder sb = new StringBuilder();
            if (this.c == null) {
                sb.append(" entityKey");
            }
            if (this.d == null) {
                sb.append(" previousMetadata");
            }
            if (this.e == null) {
                sb.append(" currentMetadata");
            }
            if (this.a == null) {
                sb.append(" reason");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        wqj wqjVar = new wqj((String) obj7, this.f, this.b, (wqe) obj, (wqe) obj2, (wqi) obj3);
        wqb wqbVar = wqjVar.c;
        wqb wqbVar2 = wqjVar.b;
        if (wqbVar2 != null && wqbVar != null) {
            ahxw.bE(wqbVar2.getClass().equals(wqbVar.getClass()), "Both current and previous entity should be of the same Entity type");
            ahxw.bE(wqbVar2.c().equals(wqbVar.c()), "Both previous and current entities must have the same key");
        }
        boolean z = true;
        if (wqbVar2 == null) {
        }
        if (wqbVar == null || !wqjVar.a.equals(wqbVar.c())) {
            z = false;
        }
        ahxw.bE(z, "The update's entityKey must match the current or previous entity's key (or both)");
        return wqjVar;
    }

    public final void c(wqe wqeVar) {
        if (wqeVar == null) {
            throw new NullPointerException("Null currentMetadata");
        }
        this.e = wqeVar;
    }

    public final void d(String str) {
        if (str == null) {
            throw new NullPointerException("Null entityKey");
        }
        this.c = str;
    }

    public final void e(wqe wqeVar) {
        if (wqeVar == null) {
            throw new NullPointerException("Null previousMetadata");
        }
        this.d = wqeVar;
    }
}
