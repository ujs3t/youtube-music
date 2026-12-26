package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.libraries.notifications.platform.internal.room.GnpPerAccountRoomDatabase;
import com.google.android.libraries.notifications.platform.internal.room.GnpPerDeviceRoomDatabase;
import com.google.android.libraries.notifications.platform.internal.room.GnpRoomDatabase;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pfb implements avtz {
    public static SharedPreferences b(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("registration_data", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    public static bal c(Context context, axxi axxiVar, SharedPreferences sharedPreferences, qal qalVar, pjd pjdVar) {
        context.getClass();
        sharedPreferences.getClass();
        qalVar.getClass();
        qalVar.a(context);
        List f = auya.f(pvt.a(sharedPreferences));
        String a = pjdVar.a(context, "registration_data.pb", false);
        ajkr createBuilder = qbp.a.createBuilder();
        createBuilder.getClass();
        return auh.e(new qw(rqz.an(createBuilder)), new bbp(new jcp(10)), f, axxiVar, new ecs(a, 20));
    }

    public static GnpPerDeviceRoomDatabase d(Context context, axro axroVar, pjd pjdVar) {
        context.getClass();
        axroVar.getClass();
        dfd f = dfh.f(context, GnpPerDeviceRoomDatabase.class, pjdVar.a(context, "gnp_per_device_database", true));
        f.c();
        f.e(axroVar);
        f.d(TimeUnit.SECONDS);
        GnpPerDeviceRoomDatabase gnpPerDeviceRoomDatabase = (GnpPerDeviceRoomDatabase) f.a();
        gnpPerDeviceRoomDatabase.getClass();
        return gnpPerDeviceRoomDatabase;
    }

    public static GnpRoomDatabase e(Context context, axro axroVar, pjd pjdVar) {
        context.getClass();
        axroVar.getClass();
        dfd f = dfh.f(context, GnpRoomDatabase.class, pjdVar.a(context, "gnp_database", true));
        f.b((dgx[]) Arrays.copyOf(new dgx[]{GnpRoomDatabase.m}, 1));
        f.c();
        f.e(axroVar);
        f.d(TimeUnit.SECONDS);
        GnpRoomDatabase gnpRoomDatabase = (GnpRoomDatabase) f.a();
        gnpRoomDatabase.getClass();
        return gnpRoomDatabase;
    }

    public static pyg f(avrw avrwVar, mif mifVar, axxi axxiVar) {
        avrwVar.getClass();
        mifVar.getClass();
        return new pyz(new pzb(avrwVar, 2), mifVar, axxiVar);
    }

    public static pye g(avrw avrwVar, axro axroVar) {
        avrwVar.getClass();
        axroVar.getClass();
        return new pyp(new pzb(avrwVar, 0), axroVar);
    }

    public static ooj h(avrw avrwVar, axro axroVar) {
        avrwVar.getClass();
        axroVar.getClass();
        return new ooj(avrwVar, axroVar);
    }

    public static ejl i(ejl ejlVar) {
        return new ejl(ejlVar.a, (byte[]) null);
    }

    public static pta j(aart aartVar, pez pezVar) {
        pezVar.getClass();
        return aartVar.z(pezVar, "CHIME_PERIODIC_JOB", 7);
    }

    public static pta k(aart aartVar, phy phyVar) {
        phyVar.getClass();
        return aartVar.z(phyVar, "CHIME_THREAD_STATE_UPDATE", 10);
    }

    public static pta l(aart aartVar, pif pifVar) {
        pifVar.getClass();
        return aartVar.z(pifVar, "CHIME_FETCH_LATEST_THREADS", 2);
    }

    public static pta m(aart aartVar, pig pigVar) {
        pigVar.getClass();
        return aartVar.z(pigVar, "CHIME_FETCH_UPDATED_THREADS", 2);
    }

    public static pta n(aart aartVar, pih pihVar) {
        pihVar.getClass();
        return aartVar.z(pihVar, "CHIME_REMOVE_TARGET", 1);
    }

    public static pta o(aart aartVar, pil pilVar) {
        pilVar.getClass();
        return aartVar.z(pilVar, "CHIME_SET_USER_PREFERENCE", 6);
    }

    public static pta p(aart aartVar, pim pimVar) {
        pimVar.getClass();
        return aartVar.z(pimVar, "CHIME_STORE_TARGET", 1);
    }

    public static tiv q(qeq qeqVar, axxi axxiVar) {
        qeqVar.getClass();
        return new tiv(qeqVar, axxiVar, (byte[]) null);
    }

    public static tiv r(pye pyeVar, axxi axxiVar) {
        pyeVar.getClass();
        return new tiv(pyeVar, axxiVar, (byte[]) null);
    }

    public static tiv s(Context context, axro axroVar) {
        context.getClass();
        axroVar.getClass();
        return new tiv(new pir(context, axroVar, 0));
    }

    public static tiv t(final Context context, final axro axroVar, final pjd pjdVar) {
        context.getClass();
        axroVar.getClass();
        return new tiv(new pof() { // from class: pwq
            @Override // defpackage.pof
            public final Object a(poy poyVar) {
                String valueOf = poyVar != null ? Long.valueOf(poyVar.a) : "device_level";
                axro axroVar2 = axroVar;
                Context context2 = context;
                pjd pjdVar2 = pjd.this;
                Objects.toString(valueOf);
                dfd f = dfh.f(context2, GnpPerAccountRoomDatabase.class, pjdVar2.a(context2, "".concat(valueOf.toString().concat("_per_account_gnp_room.db")), true));
                f.e(axroVar2);
                f.d(TimeUnit.SECONDS);
                return (GnpPerAccountRoomDatabase) f.a();
            }
        });
    }

    public static tiv u(tiv tivVar, tiv tivVar2) {
        tivVar.getClass();
        return new tiv(new pir(tivVar2, tivVar, 2));
    }

    public static prz v(qff qffVar) {
        qffVar.getClass();
        ggq ggqVar = ((ggv) qffVar.a).a;
        ggw ggwVar = ggqVar.a;
        pyg pygVar = (pyg) ggwVar.P.jg();
        Context context = (Context) ggwVar.a.c.jg();
        context.getClass();
        kom komVar = lsr.a;
        return new psb(pygVar, new lsw(context), ahss.a, ahnz.n(auya.ar(new String[]{avfi.w(1631), avfi.w(160)})), (mif) ggqVar.u.jg(), ggqVar.dZ(), ggqVar.yU, (Context) ggqVar.c.jg(), (pot) ggqVar.yT.jg());
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
