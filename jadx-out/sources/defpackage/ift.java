package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ift {
    static final ahnj a;
    private final abxl b;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(anik.QUEUE_ACTION_TYPE_REMOVE, anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE);
        ahnhVar.e(anik.QUEUE_ACTION_TYPE_MOVE, anih.INTERACTION_LOGGING_GESTURE_TYPE_DRAG_DROP);
        ahnhVar.e(anik.QUEUE_ACTION_TYPE_ADD, anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK);
        ahnhVar.e(anik.QUEUE_ACTION_TYPE_LOOP_ALL, anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK);
        ahnhVar.e(anik.QUEUE_ACTION_TYPE_LOOP_SINGLE, anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK);
        ahnhVar.e(anik.QUEUE_ACTION_TYPE_SHUFFLE, anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK);
        a = ahnhVar.d(true);
    }

    public ift(abxl abxlVar) {
        this.b = abxlVar;
    }

    final void a(acen acenVar, anik anikVar) {
        Optional empty;
        if (acenVar != null) {
            if (acenVar instanceof icc) {
                apzq apzqVar = ((icc) acenVar).a;
                empty = Optional.ofNullable((apzqVar.b & 2097152) != 0 ? apzqVar.t.G() : null);
            } else {
                empty = Optional.empty();
            }
            ajkr createBuilder = anhj.a.createBuilder();
            ajkr createBuilder2 = anht.a.createBuilder();
            createBuilder2.copyOnWrite();
            anht anhtVar = (anht) createBuilder2.instance;
            anhtVar.c = anikVar.i;
            anhtVar.b |= 1;
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anht anhtVar2 = (anht) createBuilder2.build();
            anhtVar2.getClass();
            anhjVar.m = anhtVar2;
            anhjVar.b |= 134217728;
            anhj anhjVar2 = (anhj) createBuilder.build();
            anih anihVar = (anih) a.get(anikVar);
            if (!empty.isPresent() || anihVar == null) {
                return;
            }
            this.b.a().o(anihVar, new xss((byte[]) empty.get()), anhjVar2);
        }
    }
}
