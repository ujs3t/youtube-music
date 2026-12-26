package defpackage;

import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aasw implements aatg {
    private final Context a;
    private final Intent b;
    private final aphy c;
    private final mif d;

    public aasw(Context context, Intent intent, wjo wjoVar, mif mifVar) {
        this.a = context;
        this.b = intent;
        this.c = aatm.a(wjoVar);
        this.d = mifVar;
    }

    @Override // defpackage.aatg
    public final void a(akgo akgoVar, xsv xsvVar, aatj aatjVar, anz anzVar) {
        Intent intent = this.b;
        if (intent == null || (akgoVar.b & 16) == 0) {
            return;
        }
        alac alacVar = akgoVar.i;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if (alacVar.c(aqie.b)) {
            Context context = this.a;
            Intent intent2 = new Intent(intent);
            alac alacVar2 = akgoVar.i;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            aati.b(intent2, alacVar2);
            anyq anyqVar = akgoVar.u;
            if (anyqVar == null) {
                anyqVar = anyq.b;
            }
            aati.e(intent2, anyqVar);
            if ((akgoVar.b & 16384) != 0) {
                aath.c(intent2, xsvVar.a());
                intent2.putExtra("interaction_type", 2);
            }
            aati.h(intent2, "DISMISSED", this.c);
            ajvl ajvlVar = akgoVar.o;
            if (ajvlVar == null) {
                ajvlVar = ajvl.a;
            }
            aati.j(intent2, ajvlVar);
            akgi akgiVar = akgoVar.e;
            if (akgiVar == null) {
                akgiVar = akgi.a;
            }
            if (akgiVar.t > 0) {
                long epochMilli = this.d.f().toEpochMilli();
                akgi akgiVar2 = akgoVar.e;
                if (akgiVar2 == null) {
                    akgiVar2 = akgi.a;
                }
                intent2.putExtra("timeout_timestamp", epochMilli + akgiVar2.t);
            }
            anzVar.m(aati.g(context, intent2));
        }
    }
}
