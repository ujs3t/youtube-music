package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wru implements Parcelable, adfc {
    public static final Parcelable.Creator CREATOR = new lja(5);
    public final amqh a;
    private final Map b;
    private Object c;
    private ahne d;

    private wru(amqh amqhVar, Map map, Object obj, ahne ahneVar) {
        this.c = null;
        this.d = null;
        this.a = amqhVar;
        this.b = new HashMap(map);
        this.c = obj;
        this.d = ahneVar;
    }

    @Override // defpackage.adfc
    public final aqot a() {
        aqot aqotVar = this.a.l;
        return aqotVar == null ? aqot.a : aqotVar;
    }

    @Override // defpackage.adfc
    public final synchronized Object b() {
        return this.c;
    }

    @Override // defpackage.adfc
    public final synchronized void c(Object obj) {
        this.c = obj;
    }

    @Override // defpackage.adfc
    public final byte[] d() {
        return this.a.m.G();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long e() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        amsm amsmVar = this.a.d;
        if (amsmVar == null) {
            amsmVar = amsm.a;
        }
        return timeUnit.toMillis(amsmVar.e);
    }

    public final synchronized wru f() {
        amqh amqhVar = this.a;
        if (amqhVar == null || (amqhVar.c & 1) == 0) {
            return this;
        }
        ajkt ajktVar = (ajkt) amqhVar.toBuilder();
        ajktVar.copyOnWrite();
        amqh amqhVar2 = (amqh) ajktVar.instance;
        amqhVar2.u = null;
        amqhVar2.c &= -2;
        return new wru((amqh) ajktVar.build(), this.b, this.c, g());
    }

    public final synchronized ahne g() {
        ahne ahneVar;
        ahneVar = this.d;
        if (ahneVar == null) {
            amqi amqiVar = this.a.h;
            if (amqiVar == null) {
                amqiVar = amqi.a;
            }
            ahneVar = (ahne) Collection.EL.stream((amqiVar.b == 58173949 ? (amqn) amqiVar.c : amqn.a).b).filter(new gqc(10)).map(new hen(14)).collect(ahkt.a);
            this.d = ahneVar;
        }
        return ahneVar;
    }

    public final boolean h() {
        return (this.a.b & SemanticState.Focused) == 0;
    }

    public final String toString() {
        amqh amqhVar = this.a;
        return amqhVar == null ? "(null)" : amqhVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.a, parcel);
    }

    public wru(amqh amqhVar) {
        this.c = null;
        this.d = null;
        this.a = amqhVar;
        this.b = new HashMap();
    }
}
