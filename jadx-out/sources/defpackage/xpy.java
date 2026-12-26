package defpackage;

import android.util.Base64;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xpy implements axtf {
    @Override // defpackage.axtf
    public final Object d(Object obj, Object obj2, Object obj3) {
        String l;
        emi emiVar = (emi) obj;
        auwh auwhVar = (auwh) obj2;
        ajkr builder = auwhVar.toBuilder();
        long i = emiVar.i("foreground_heartbeat_index", auwhVar.c);
        builder.copyOnWrite();
        auwh auwhVar2 = (auwh) builder.instance;
        auwhVar2.b |= 1;
        auwhVar2.c = i;
        long i2 = emiVar.i("interaction_logging_client_side_ve_counter", auwhVar.g);
        builder.copyOnWrite();
        auwh auwhVar3 = (auwh) builder.instance;
        auwhVar3.b |= 16;
        auwhVar3.g = i2;
        if (emiVar.j("LastCrashException") && (l = emiVar.l("LastCrashException")) != null) {
            ajjv v = ajjv.v(Base64.decode(l, 0));
            builder.copyOnWrite();
            auwh auwhVar4 = (auwh) builder.instance;
            v.getClass();
            auwhVar4.b |= 2;
            auwhVar4.d = v;
        }
        if (emiVar.j("LastCrashTimestamp")) {
            long i3 = emiVar.i("LastCrashTimestamp", -1L);
            builder.copyOnWrite();
            auwh auwhVar5 = (auwh) builder.instance;
            auwhVar5.b |= 4;
            auwhVar5.e = i3;
        }
        return builder.build();
    }
}
