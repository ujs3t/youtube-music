package defpackage;

import com.google.android.libraries.blocks.runtime.Instance;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahcb extends Instance {
    public final avrw a;
    public final avrw b;

    public ahcb(avrw avrwVar, avrw avrwVar2) {
        this.a = avrwVar;
        this.b = avrwVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static atkg a(amaq amaqVar, long j) {
        ajkr createBuilder = atkg.a.createBuilder();
        ajmc ajmcVar = amaqVar.c;
        Long valueOf = Long.valueOf(j);
        if (ajmcVar.containsKey(valueOf)) {
            amar amarVar = (amar) amaqVar.c.get(valueOf);
            if (amarVar == null) {
                throw new IllegalArgumentException();
            }
            createBuilder.copyOnWrite();
            atkg atkgVar = (atkg) createBuilder.instance;
            atkgVar.c = amarVar;
            atkgVar.b |= 1;
        }
        return (atkg) createBuilder.build();
    }
}
