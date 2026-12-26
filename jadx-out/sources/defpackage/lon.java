package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lon extends lii {
    public volatile lol a;
    public volatile lol b;
    public lol c;
    public final Map d;
    public lha e;
    public volatile boolean f;
    public volatile lol g;
    public lol h;
    public boolean i;
    public final Object j;

    public lon(lkx lkxVar) {
        super(lkxVar);
        this.j = new Object();
        this.d = new ConcurrentHashMap();
    }

    @Override // defpackage.lii
    protected final boolean f() {
        return false;
    }

    public final lol s(lha lhaVar) {
        if (lhaVar == null) {
            throw new NullPointerException("null reference");
        }
        Map map = this.d;
        Integer valueOf = Integer.valueOf(lhaVar.a);
        lol lolVar = (lol) map.get(valueOf);
        if (lolVar == null) {
            lolVar = new lol(null, z(lhaVar.b), P().r(), false, 0L, 0L);
            map.put(valueOf, lolVar);
        }
        return this.g != null ? this.g : lolVar;
    }

    public final lol t(boolean z) {
        a();
        o();
        lol lolVar = this.c;
        return (z && lolVar == null) ? this.h : lolVar;
    }

    public final void u(String str, lol lolVar, boolean z) {
        lol lolVar2;
        lol lolVar3 = this.a == null ? this.b : this.a;
        if (lolVar.b == null) {
            lolVar2 = new lol(lolVar.a, str != null ? z(str) : null, lolVar.c, lolVar.e, lolVar.f, lolVar.g);
        } else {
            lolVar2 = lolVar;
        }
        this.b = this.a;
        this.a = lolVar2;
        aN().i(new lom(this, lolVar2, lolVar3, SystemClock.elapsedRealtime(), z));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(lol lolVar, lol lolVar2, long j, boolean z, Bundle bundle) {
        boolean z2;
        o();
        boolean z3 = false;
        if (lolVar2 != null) {
            if (lolVar2.c == lolVar.c && Objects.equals(lolVar2.b, lolVar.b) && Objects.equals(lolVar2.a, lolVar.a)) {
                z2 = false;
                if (z && this.c != null) {
                    z3 = true;
                }
                if (z2) {
                    Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
                    lng.I(lolVar, bundle2, true);
                    if (lolVar2 != null) {
                        String str = lolVar2.a;
                        if (str != null) {
                            bundle2.putString("_pn", str);
                        }
                        String str2 = lolVar2.b;
                        if (str2 != null) {
                            bundle2.putString("_pc", str2);
                        }
                        bundle2.putLong("_pi", lolVar2.c);
                    }
                    if (z3) {
                        long a = m().b.a(j);
                        if (a > 0) {
                            P().H(bundle2, a);
                        }
                    }
                    if (!K().v()) {
                        bundle2.putLong("_mst", 1L);
                    }
                    boolean z4 = lolVar.e;
                    String str3 = true != z4 ? "auto" : "app";
                    long currentTimeMillis = System.currentTimeMillis();
                    if (z4) {
                        long j2 = lolVar.f;
                        if (j2 != 0) {
                            currentTimeMillis = j2;
                        }
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (z4) {
                        long j3 = lolVar.g;
                        if (j3 != 0) {
                            elapsedRealtime = j3;
                        }
                    }
                    i().H(str3, "_vs", currentTimeMillis, elapsedRealtime, bundle2);
                }
                if (z3) {
                    y(this.c, true, j);
                }
                this.c = lolVar;
                if (lolVar.e) {
                    this.h = lolVar;
                }
                j().F(lolVar);
            }
        }
        z2 = true;
        if (z) {
            z3 = true;
        }
        if (z2) {
        }
        if (z3) {
        }
        this.c = lolVar;
        if (lolVar.e) {
        }
        j().F(lolVar);
    }

    public final void w(lha lhaVar, Bundle bundle) {
        Bundle bundle2;
        if (!K().v() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.d.put(Integer.valueOf(lhaVar.a), new lol(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id"), false, 0L, 0L));
    }

    public final void y(lol lolVar, boolean z, long j) {
        g().e(SystemClock.elapsedRealtime());
        if (!m().w(lolVar != null && lolVar.d, z, j) || lolVar == null) {
            return;
        }
        lolVar.d = false;
    }

    public final String z(String str) {
        if (str == null) {
            return "Activity";
        }
        String[] split = str.split("\\.");
        int length = split.length;
        String str2 = length > 0 ? split[length - 1] : "";
        return str2.length() > K().d(null, false) ? str2.substring(0, K().d(null, false)) : str2;
    }
}
