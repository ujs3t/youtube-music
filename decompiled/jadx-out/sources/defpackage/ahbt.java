package defpackage;

import android.os.PowerManager;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ahbt implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ahbt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            atjw atjwVar = (atjw) obj;
            ajkr ajkrVar = (ajkr) this.a;
            ajkrVar.copyOnWrite();
            atjx atjxVar = (atjx) ajkrVar.instance;
            atjx atjxVar2 = atjx.a;
            atjwVar.getClass();
            atjxVar.c = atjwVar;
            atjxVar.b |= 1;
            return;
        }
        if (i == 1) {
            ((aftg) this.a).a.c(Boolean.valueOf(((PowerManager) obj).isPowerSaveMode()));
            return;
        }
        if (i == 2) {
            atpb atpbVar = (atpb) obj;
            ajkr ajkrVar2 = (ajkr) this.a;
            ajkrVar2.copyOnWrite();
            atoz atozVar = (atoz) ajkrVar2.instance;
            atoz atozVar2 = atoz.a;
            atpbVar.getClass();
            atozVar.c = atpbVar;
            atozVar.b |= 1;
            return;
        }
        if (i != 3) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            ajkr ajkrVar3 = (ajkr) this.a;
            ajkrVar3.copyOnWrite();
            ajjl ajjlVar = (ajjl) ajkrVar3.instance;
            ajjl ajjlVar2 = ajjl.a;
            ajjlVar.b = booleanValue;
            return;
        }
        amel amelVar = (amel) obj;
        ajkr ajkrVar4 = (ajkr) this.a;
        ajkrVar4.copyOnWrite();
        atoz atozVar3 = (atoz) ajkrVar4.instance;
        atoz atozVar4 = atoz.a;
        amelVar.getClass();
        atozVar3.d = amelVar;
        atozVar3.b |= 2;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
