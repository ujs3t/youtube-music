package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abwy implements abxa {
    public final xug a;
    public final alac b;
    private final wvb c;
    private final String d;

    public abwy(xug xugVar, wvb wvbVar, alac alacVar, String str) {
        this.a = xugVar;
        this.c = wvbVar;
        this.b = alacVar;
        this.d = str;
    }

    @Override // defpackage.abxa
    public final /* bridge */ /* synthetic */ abxb a(abwt abwtVar) {
        String str = this.d;
        boolean isEmpty = TextUtils.isEmpty(str);
        xug xugVar = this.a;
        return new abwz(this, isEmpty ? abwtVar.c(xugVar, this.c, abwtVar.e) : abwtVar.c(xugVar, this.c, str), this.b);
    }

    @Override // defpackage.abxa
    public final abxj b() {
        return abxj.c;
    }
}
