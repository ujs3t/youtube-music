package defpackage;

import android.widget.TextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aduc {
    public final adua a;
    public final adtz b;
    public final xsv c;
    public final wid d;
    public adtm e;
    public Object f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final afpw j;
    public final abzw k;
    public final abzw l;
    private final aglb m;

    public aduc(adua aduaVar, adtz adtzVar, aglb aglbVar, afpw afpwVar, xsv xsvVar, abzw abzwVar, abzw abzwVar2, wid widVar) {
        this.a = aduaVar;
        this.b = adtzVar;
        this.m = aglbVar;
        this.j = afpwVar;
        this.l = abzwVar2;
        this.c = xsvVar;
        this.k = abzwVar;
        this.d = widVar;
    }

    public final void a(TextView textView, akqp akqpVar, Runnable runnable) {
        xsv xsvVar = this.c;
        afbc b = this.m.b(textView);
        b.a(akqpVar, xsvVar, null);
        b.d = new adub(this, 0);
        b.c = new rsf(this, runnable, 4);
    }
}
