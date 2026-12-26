package defpackage;

import java.util.Observable;
import java.util.Observer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achh extends Observable implements Observer {
    public final aaag a;
    public final aaag b;
    public final aaag c;
    public final aaag d;

    public achh(aaag aaagVar, aaag aaagVar2, aaag aaagVar3, aaag aaagVar4) {
        aaagVar.getClass();
        this.a = aaagVar;
        aaagVar2.getClass();
        this.b = aaagVar2;
        aaagVar3.getClass();
        this.c = aaagVar3;
        aaagVar4.getClass();
        this.d = aaagVar4;
        aaagVar.addObserver(this);
        aaagVar2.addObserver(this);
        aaagVar3.addObserver(this);
        aaagVar4.addObserver(this);
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        if (observable == this.a) {
            notifyObservers(0);
            return;
        }
        if (observable == this.b) {
            notifyObservers(1);
        } else if (observable == this.c) {
            notifyObservers(2);
        } else if (observable == this.d) {
            notifyObservers(3);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public achh() {
        this(r0, r0, r0, r0);
        achi achiVar = achi.a;
    }
}
