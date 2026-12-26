package defpackage;

import android.content.Context;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yqh implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yqh(aiwu aiwuVar, aiia aiiaVar, avrw avrwVar, axpa axpaVar, int i) {
        this.$cid = i;
        this.a = aiwuVar;
        this.c = aiiaVar;
        this.d = avrwVar;
        this.b = axpaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, mif] */
    @Override // defpackage.ahio
    public final Object jg() {
        int i = this.$cid;
        if (i != 0) {
            ?? r1 = this.b;
            if (i == 1) {
                ?? r0 = this.d;
                return ((aiwu) this.a).K(this.c, r0, r1);
            }
            Object obj = this.a;
            return acbn.d((String[]) r1, (Uri) obj, (String) this.c, (String) this.d);
        }
        whn whnVar = new whn(this.a, 9);
        amad amadVar = (amad) this.b;
        amac amacVar = amadVar.e;
        if (amacVar == null) {
            amacVar = amac.a;
        }
        amac amacVar2 = amadVar.f;
        if (amacVar2 == null) {
            amacVar2 = amac.a;
        }
        Object obj2 = this.d;
        ?? r9 = this.c;
        long E = ((zxc) obj2).E();
        obj2.getClass();
        return new yrm(whnVar, amacVar, amacVar2, r9, E, new wwl(obj2, 5));
    }

    public /* synthetic */ yqh(Context context, amad amadVar, mif mifVar, zzm zzmVar, int i) {
        this.$cid = i;
        this.a = context;
        this.b = amadVar;
        this.c = mifVar;
        this.d = zzmVar;
    }

    public /* synthetic */ yqh(String[] strArr, Uri uri, String str, String str2, int i) {
        this.$cid = i;
        this.b = strArr;
        this.a = uri;
        this.c = str;
        this.d = str2;
    }
}
