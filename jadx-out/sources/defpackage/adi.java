package defpackage;

import androidx.car.app.model.Alert;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class adi {
    final Set a;
    final Set b;
    final Set c;
    int d;
    int e;
    int f;
    boolean g;
    boolean h;
    boolean i;
    boolean j;
    adm k;

    public adi(adj adjVar) {
        HashSet hashSet = new HashSet();
        this.a = hashSet;
        HashSet hashSet2 = new HashSet();
        this.b = hashSet2;
        HashSet hashSet3 = new HashSet();
        this.c = hashSet3;
        this.d = Alert.DURATION_SHOW_INDEFINITELY;
        this.e = 0;
        this.j = false;
        this.k = adm.b;
        adjVar.getClass();
        this.d = adjVar.c;
        this.e = adjVar.d;
        this.f = adjVar.e;
        this.k = adjVar.j;
        hashSet.addAll(adjVar.k);
        hashSet2.addAll(adjVar.l);
        hashSet3.addAll(adjVar.m);
        this.g = adjVar.f;
        this.h = adjVar.g;
        this.i = adjVar.h;
        this.j = adjVar.i;
    }

    public final void a(int i) {
        this.c.add(Integer.valueOf(i));
    }

    public final void b() {
        this.e = 1;
    }

    public final void c() {
        this.g = true;
    }

    public final void d() {
        this.j = true;
    }

    public adi() {
        this.a = new HashSet();
        this.b = new HashSet();
        this.c = new HashSet();
        this.d = Alert.DURATION_SHOW_INDEFINITELY;
        this.e = 0;
        this.j = false;
        this.k = adm.b;
    }
}
