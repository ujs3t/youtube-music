package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class agwa extends agvj {
    private final agxj a;

    public agwa(String str, agxx agxxVar, agxj agxjVar, agxt agxtVar) {
        super(str, agxxVar, agxtVar);
        if (!agxjVar.d) {
            throw new IllegalArgumentException();
        }
        this.a = agxjVar;
    }

    @Override // defpackage.agxx
    public agxj j() {
        return agxj.e(this.a, lj());
    }

    @Override // defpackage.agxx
    public agxg k(ahxw ahxwVar) {
        return agxj.j(ahxwVar, j());
    }

    public agwa(String str, UUID uuid, String str2, agxj agxjVar, agxt agxtVar) {
        super(str, uuid, str2, agxtVar);
        if (agxjVar.d) {
            this.a = agxjVar;
            return;
        }
        throw new IllegalArgumentException();
    }
}
