package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class idb implements abiu {
    public final Context a;
    public final hrh b;
    public final lkb c;
    private final hro d;
    private final hse e;
    private final Executor f;
    private ida g;
    private final hbe h;

    public idb(Context context, hro hroVar, hrh hrhVar, hse hseVar, lkb lkbVar, Executor executor, hbe hbeVar) {
        this.a = context;
        this.d = hroVar;
        this.b = hrhVar;
        this.e = hseVar;
        this.c = lkbVar;
        this.f = executor;
        this.h = hbeVar;
    }

    public static ahne c(List list) {
        return (ahne) Collection.EL.stream(list).map(new hvq(17)).collect(ahkt.a);
    }

    private final ida d(achx achxVar) {
        ListenableFuture f;
        String u = achxVar.u();
        int i = 18;
        if (TextUtils.isEmpty(u) || TextUtils.equals("PPSV", u)) {
            f = f(achxVar, new hvq(i), "PPSV", this.a.getString(R.string.offline_songs_title));
        } else if (TextUtils.equals("PPSE", u)) {
            f = f(achxVar, new hvq(15), "PPSE", this.h.c());
        } else if (TextUtils.equals("PPSDST", u)) {
            f = f(achxVar, new hvq(16), "PPSDST", this.a.getString(R.string.recent_music_playlist_title));
        } else {
            int i2 = 19;
            if (TextUtils.equals("PPAD", u)) {
                hro hroVar = this.d;
                hry hryVar = new hry();
                hryVar.b(false);
                hryVar.c(true);
                hryVar.f(true);
                hryVar.d(true);
                hryVar.g(true);
                hryVar.e(false);
                agzq f2 = agzq.f(hroVar.e(hryVar.a()));
                String w = achxVar.w();
                alac alacVar = achxVar.b;
                Optional o = alacVar != null ? hoz.o(alacVar) : Optional.empty();
                if (true == o.isPresent()) {
                    apku a = apku.a(((apmo) o.get()).h);
                    if (a == null) {
                        a = apku.OFFLINE_PLAYLIST_SORT_ORDER_UNSPECIFIED;
                    }
                    o = Optional.ofNullable(a);
                }
                apku apkuVar = (apku) o.orElse(apku.OFFLINE_PLAYLIST_SORT_ORDER_UNSPECIFIED);
                hrc hrcVar = new hrc(this, i2);
                Executor executor = this.f;
                f = f2.h(hrcVar, executor).g(new hdi(this, w, apkuVar, 4, (char[]) null), executor);
            } else {
                String u2 = achxVar.u();
                agzq f3 = agzq.f(hrf.l(this.e, u2, false));
                hsc hscVar = new hsc(i2);
                Executor executor2 = this.f;
                agzq g = f3.g(hscVar, executor2).h(new hrc(this.b, i), executor2).g(new gps(this, achxVar, 14), executor2);
                f = ahxw.cp(f3, g).t(new eeq((Object) g, (Object) u2, (Object) f3, 14, (byte[]) null), executor2);
            }
        }
        try {
            return (ida) f.get(60L, TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            return ida.a;
        }
    }

    private final synchronized ida e(achx achxVar) {
        ida idaVar;
        if (achxVar == null) {
            throw new IllegalArgumentException();
        }
        idaVar = this.g;
        if (idaVar == null) {
            idaVar = d(achxVar);
            alac alacVar = achxVar.b;
            if (alacVar != null) {
                Optional o = hoz.o(alacVar);
                if (true == o.isPresent()) {
                    o = Optional.ofNullable(Boolean.valueOf(((apmo) o.get()).c));
                }
                if (((Boolean) o.orElse(Boolean.FALSE)).booleanValue()) {
                    ArrayList arrayList = new ArrayList(idaVar.c);
                    Collections.shuffle(arrayList);
                    idaVar = ida.a(idaVar.b, arrayList);
                    this.g = idaVar;
                }
            }
            this.g = idaVar;
        }
        return idaVar;
    }

    private final ListenableFuture f(achx achxVar, final Function function, String str, String str2) {
        agzq f = agzq.f(this.e.a(gzh.i()));
        aify aifyVar = new aify() { // from class: icy
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                Object apply;
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return aiql.y(ahsj.a);
                }
                Function function2 = function;
                idb idbVar = idb.this;
                apply = function2.apply((aosl) optional.get());
                return idbVar.b.i((List) Collection.EL.stream((List) apply).map(new hvq(17)).collect(ahkt.a));
            }
        };
        Executor executor = this.f;
        return ahxw.ch(f.h(aifyVar, executor), new hve(this, achxVar.w(), str, str2, 2), executor);
    }

    @Override // defpackage.abiu
    public final abej a(achx achxVar) {
        return e(achxVar).b;
    }

    @Override // defpackage.abiu
    public final /* synthetic */ List b(achx achxVar) {
        return e(achxVar).c;
    }
}
