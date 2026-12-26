package defpackage;

import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aize extends ahwz {
    private final ahne a;

    public aize(String str, ahne ahneVar) {
        super(str);
        this.a = ahneVar;
    }

    @Override // defpackage.ahvy
    public final void c(ahvw ahvwVar) {
        int i = 0;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                return;
            }
            ahvy ahvyVar = (ahvy) ahneVar.get(i);
            if (ahvwVar.J() || ahvyVar.d(ahvwVar.q())) {
                ahvyVar.c(ahvwVar);
            }
            i++;
        }
    }

    @Override // defpackage.ahvy
    public final boolean d(Level level) {
        int i = 0;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                return false;
            }
            if (((ahvy) ahneVar.get(i)).d(level)) {
                return true;
            }
            i++;
        }
    }
}
