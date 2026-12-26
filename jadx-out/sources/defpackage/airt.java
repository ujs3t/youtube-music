package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class airt implements aiuz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ airt(Context context, String str, int i) {
        this.$cid = i;
        this.b = context;
        this.a = str;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [airq, java.lang.Object] */
    @Override // defpackage.aiuz
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            airp airpVar = (airp) this.b;
            return airpVar.f.a(new aisk(airpVar, this.a));
        }
        Object obj = this.a;
        if (i != 1) {
            return new aixo((Context) this.b, (String) obj);
        }
        aiqw aiqwVar = (aiqw) obj;
        String h = aiqwVar.h();
        return new aivv((Context) this.b, h);
    }

    public /* synthetic */ airt(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
