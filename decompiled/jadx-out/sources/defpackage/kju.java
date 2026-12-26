package defpackage;

import android.content.SharedPreferences;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kju implements kjp {
    final /* synthetic */ kjw a;

    public kju(kjw kjwVar) {
        this.a = kjwVar;
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void a(kjn kjnVar, int i) {
        kjw kjwVar = this.a;
        kjwVar.g = (kir) kjnVar;
        kjwVar.e(i);
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void b(kjn kjnVar) {
        this.a.g = (kir) kjnVar;
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void c(kjn kjnVar, int i) {
        kjw kjwVar = this.a;
        kjwVar.g = (kir) kjnVar;
        kjwVar.e(i);
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void d(kjn kjnVar, boolean z) {
        kom komVar = kjw.a;
        kom.e();
        kjw kjwVar = this.a;
        kjwVar.g = (kir) kjnVar;
        kjwVar.c();
        lac.aw(kjwVar.f);
        ajkr c = kjwVar.d.c(kjwVar.f);
        kjy.d(c, z);
        kjwVar.b.a((aicn) c.build(), 227);
        kjwVar.f();
        kjwVar.g();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e1  */
    @Override // defpackage.kjp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void e(kjn kjnVar, String str) {
        kjx kjxVar;
        kom komVar = kjw.a;
        kom.e();
        kjw kjwVar = this.a;
        kjwVar.g = (kir) kjnVar;
        if (kjwVar.h(str)) {
            kom.e();
            lac.aw(kjwVar.f);
        } else {
            SharedPreferences sharedPreferences = kjwVar.e;
            kkh kkhVar = kjwVar.c;
            long j = kjx.a;
            boolean z = false;
            if (sharedPreferences != null) {
                kjxVar = new kjx(kkhVar);
                kjxVar.p = sharedPreferences.getBoolean("is_output_switcher_enabled", false);
                if (sharedPreferences.contains("application_id")) {
                    kjxVar.c = sharedPreferences.getString("application_id", "");
                    if (sharedPreferences.contains("receiver_metrics_id")) {
                        kjxVar.d = sharedPreferences.getString("receiver_metrics_id", "");
                        if (sharedPreferences.contains("analytics_session_id")) {
                            kjxVar.e = sharedPreferences.getLong("analytics_session_id", 0L);
                            if (sharedPreferences.contains("event_sequence_number")) {
                                kjxVar.f = sharedPreferences.getInt("event_sequence_number", 0);
                                if (sharedPreferences.contains("receiver_session_id")) {
                                    kjxVar.g = sharedPreferences.getString("receiver_session_id", "");
                                    kjxVar.h = sharedPreferences.getInt("device_capabilities", 0);
                                    kjxVar.i = sharedPreferences.getString("device_model_name", "");
                                    kjxVar.j = sharedPreferences.getString("manufacturer", "");
                                    kjxVar.k = sharedPreferences.getString("product_name", "");
                                    kjxVar.l = sharedPreferences.getString("build_type", "");
                                    kjxVar.m = sharedPreferences.getString("cast_build_version", "");
                                    kjxVar.n = sharedPreferences.getString("system_build_number", "");
                                    kjxVar.o = sharedPreferences.getInt("device_category", 0);
                                    kjxVar.q = sharedPreferences.getInt("analytics_session_start_type", 0);
                                    kjwVar.f = kjxVar;
                                    if (kjwVar.h(str)) {
                                        kom.e();
                                        kjwVar.f = kjx.a(kkhVar);
                                        kjx kjxVar2 = kjwVar.f;
                                        lac.aw(kjxVar2);
                                        kir kirVar = kjwVar.g;
                                        if (kirVar != null && kirVar.k()) {
                                            z = true;
                                        }
                                        kjxVar2.p = z;
                                        kjx kjxVar3 = kjwVar.f;
                                        lac.aw(kjxVar3);
                                        kjxVar3.c = kjw.a();
                                        kjx kjxVar4 = kjwVar.f;
                                        lac.aw(kjxVar4);
                                        kjxVar4.g = str;
                                    } else {
                                        kom.e();
                                        lac.aw(kjwVar.f);
                                        kjx.a = kjwVar.f.e + 1;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            kjxVar = null;
            kjwVar.f = kjxVar;
            if (kjwVar.h(str)) {
            }
        }
        lac.aw(kjwVar.f);
        ajkr c = kjwVar.d.c(kjwVar.f);
        aicm aicmVar = ((aicn) c.instance).k;
        if (aicmVar == null) {
            aicmVar = aicm.a;
        }
        ajkr createBuilder = aicm.a.createBuilder(aicmVar);
        createBuilder.copyOnWrite();
        aicm aicmVar2 = (aicm) createBuilder.instance;
        aicmVar2.b |= 64;
        aicmVar2.f = 10;
        aicm aicmVar3 = (aicm) createBuilder.build();
        c.copyOnWrite();
        aicn aicnVar = (aicn) c.instance;
        aicmVar3.getClass();
        aicnVar.k = aicmVar3;
        aicnVar.c |= 8;
        kjy.d(c, true);
        kjwVar.b.a((aicn) c.build(), 226);
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void f(kjn kjnVar, int i) {
        kjw kjwVar = this.a;
        kjwVar.g = (kir) kjnVar;
        kjwVar.e(i);
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void g(kjn kjnVar, String str) {
        kom komVar = kjw.a;
        kom.e();
        kjw kjwVar = this.a;
        kjwVar.g = (kir) kjnVar;
        kjwVar.c();
        kjx kjxVar = kjwVar.f;
        kjxVar.g = str;
        kjwVar.b.a(kjwVar.d.a(kjxVar), 222);
        kjwVar.f();
        kjwVar.g();
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void h(kjn kjnVar) {
        kom komVar = kjw.a;
        kom.e();
        kjw kjwVar = this.a;
        kjwVar.g = (kir) kjnVar;
        if (kjwVar.f != null) {
            komVar.d("Start a session while there's already an active session. Create a new one.", new Object[0]);
        }
        kjwVar.d();
        kjy kjyVar = kjwVar.d;
        kjx kjxVar = kjwVar.f;
        ajkr c = kjyVar.c(kjxVar);
        if (kjxVar.q == 1) {
            aicm aicmVar = ((aicn) c.instance).k;
            if (aicmVar == null) {
                aicmVar = aicm.a;
            }
            ajkr createBuilder = aicm.a.createBuilder(aicmVar);
            createBuilder.copyOnWrite();
            aicm aicmVar2 = (aicm) createBuilder.instance;
            aicmVar2.b |= 64;
            aicmVar2.f = 17;
            aicm aicmVar3 = (aicm) createBuilder.build();
            c.copyOnWrite();
            aicn aicnVar = (aicn) c.instance;
            aicmVar3.getClass();
            aicnVar.k = aicmVar3;
            aicnVar.c |= 8;
        }
        kjwVar.b.a((aicn) c.build(), 221);
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void i(kjn kjnVar, int i) {
        kom komVar = kjw.a;
        kom.e();
        kjw kjwVar = this.a;
        kjwVar.g = (kir) kjnVar;
        kjwVar.c();
        lac.aw(kjwVar.f);
        kjwVar.b.a(kjwVar.d.b(kjwVar.f, i), 225);
        kjwVar.f();
        kjwVar.b();
    }
}
