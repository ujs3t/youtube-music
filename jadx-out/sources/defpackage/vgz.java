package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vgz {
    public final vir a;
    public final axof b;
    public final axov c;
    public final axov d;
    public axof e;
    public final axov f;
    public final axor g;
    public final axor h;
    public arnp i;
    public asjn j;
    public arcm k;
    public final utc l;
    public final vgw m;
    public final vgt n;
    public List o;
    public final aaua p;
    public final aaua q;
    private final viu r;
    private final axof s;
    private final axor t;
    private final axor u;
    private final axov v;
    private final Executor w;
    private final vzb x;
    private final yem y;

    public vgz(vir virVar, viu viuVar, utc utcVar, vgw vgwVar, aaua aauaVar, Executor executor, vzb vzbVar, vgt vgtVar, aaua aauaVar2, yem yemVar) {
        axof axofVar = new axof();
        this.b = axofVar;
        this.c = axofVar.aA();
        axof axofVar2 = new axof();
        this.s = axofVar2;
        this.d = axofVar2.aA();
        axor aw = axor.aw(1);
        this.t = aw;
        axor aw2 = axor.aw(1);
        this.u = aw2;
        this.e = new axof();
        this.v = aw.aA();
        this.f = aw2.aA();
        this.g = axor.aw(1);
        this.h = axor.aw(1);
        this.a = virVar;
        this.r = viuVar;
        this.l = utcVar;
        this.m = vgwVar;
        this.n = vgtVar;
        this.q = aauaVar2;
        this.x = vzbVar;
        this.w = executor;
        this.y = yemVar;
        this.p = aauaVar;
    }

    public final void a() {
        ahne ahneVar = ahsj.a;
        e(ahneVar, null, ahneVar, null);
    }

    public final void c() {
        int i = 9;
        iuh iuhVar = new iuh(i);
        aaua aauaVar = this.p;
        tgo.k(ahxw.cc(ahxw.ch(((atd) aauaVar.a).k(iuhVar), new rzz(20), MoreExecutors.directExecutor()), IOException.class, new rwm(aauaVar, i), MoreExecutors.directExecutor()), new ubs(5));
    }

    public final void d() {
        List<alyb> list = this.o;
        if (list != null) {
            vzb vzbVar = this.x;
            Executor executor = this.w;
            if (executor != null) {
                executor.execute(agza.i(new url(vzbVar, 15)));
                for (alyb alybVar : list) {
                    if (alybVar.b == 138681066) {
                        executor.execute(agza.i(new vgy(vzbVar, alybVar, 0)));
                    }
                }
            }
        }
    }

    public final void e(ahne ahneVar, aqou aqouVar, ahne ahneVar2, aqou aqouVar2) {
        yem yemVar = this.y;
        if (yemVar == null) {
            this.b.c(ahss.a);
            return;
        }
        if (aqouVar != null) {
            if (this.l.p()) {
                this.v.c(aqouVar);
            } else {
                this.t.c(aqouVar);
            }
        }
        if (aqouVar2 != null) {
            if (this.l.p()) {
                this.f.c(aqouVar2);
            } else {
                this.u.c(aqouVar2);
            }
        }
        ((axov) yemVar.a).c(ahneVar2);
        ((axov) yemVar.c).c(ahneVar);
        HashSet hashSet = new HashSet();
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            asls a = asls.a(yem.D((aqou) ahneVar.get(i)).c);
            if (a == null) {
                a = asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED;
            }
            int ordinal = a.ordinal();
            if (ordinal == 1) {
                hashSet.add(vgs.GET_ASSET_RELIGHT);
            } else if (ordinal == 2) {
                hashSet.add(vgs.GET_ASSET_RETOUCH);
            } else if (ordinal == 3) {
                hashSet.add(vgs.GET_ASSET_FILTER_PICKER_CAMERA);
            } else if (ordinal == 4) {
                hashSet.add(vgs.GET_ASSET_GREEN_SCREEN);
            }
        }
        int size2 = ahneVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            asls a2 = asls.a(yem.D((aqou) ahneVar2.get(i2)).c);
            if (a2 == null) {
                a2 = asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED;
            }
            if (a2 == asls.TOOLBELT_BUTTON_TYPE_FILTER_PICKER) {
                hashSet.add(vgs.GET_ASSET_FILTER_PICKER_EDITOR);
            }
        }
        this.b.c(ahnz.n(hashSet));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0078 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(asjn asjnVar) {
        this.j = asjnVar;
        viu viuVar = this.r;
        ArrayList arrayList = viuVar.b;
        if (!arrayList.isEmpty()) {
            return;
        }
        try {
            if (asjnVar != null) {
                if (!viuVar.b(asjnVar, false)) {
                    ((ahuf) ((ahuf) viu.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader", "setVideoEffectsSettings", 225, "KazooEffectsLoader.java")).w("VideoEffectsSettings from InnerTube is invalid. %s", "Using built-in effects.");
                }
                synchronized (viuVar.e) {
                }
                return;
            }
            InputStream open = viuVar.a().c.getAssets().open("android_shorts_timeline_builtin_effects_settings.binarypb");
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            vhk.a(open, byteArrayOutputStream);
            asjn asjnVar2 = (asjn) ajkz.parseFrom(asjn.a, byteArrayOutputStream.toByteArray(), ExtensionRegistryLite.getGeneratedRegistry());
            open.close();
            byteArrayOutputStream.close();
            ahxw.bD(viuVar.b(asjnVar2, true));
            synchronized (viuVar.e) {
            }
        } catch (IOException e) {
            throw new RuntimeException("Failed to load or parse: android_shorts_timeline_builtin_effects_settings.binarypb", e);
        }
        arrayList.clear();
        viuVar.c.clear();
        viuVar.d.clear();
    }

    public final boolean g() {
        utc utcVar = this.l;
        return utcVar.u() || utcVar.w();
    }

    public final qff i() {
        return new qff(this.r, null);
    }
}
