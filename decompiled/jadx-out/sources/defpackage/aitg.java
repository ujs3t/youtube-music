package defpackage;

import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aitg extends kwj {
    private final String a;
    private final aiuz e;

    public aitg(aiuz aiuzVar, String str) {
        super(null, false, 13201);
        this.a = str;
        this.e = aiuzVar;
    }

    @Override // defpackage.kwj
    protected final /* bridge */ /* synthetic */ void a(ktm ktmVar, kqf kqfVar) {
        aitf aitfVar = new aitf(this.e, kqfVar);
        aiti aitiVar = (aiti) ((aite) ktmVar).C();
        Parcel c = aitiVar.c();
        gbs.e(c, aitfVar);
        c.writeString(this.a);
        aitiVar.e(1, c);
    }
}
