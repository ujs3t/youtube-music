package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afea extends pu {
    private final List a;
    private int b;
    private Consumer c;
    private final aexb d;

    public afea(aexb aexbVar, boolean z) {
        super(true != z ? 3 : 15);
        this.b = -1;
        this.d = aexbVar;
        this.a = new ArrayList();
    }

    @Override // defpackage.pp
    public final void d(RecyclerView recyclerView, oj ojVar) {
        super.d(recyclerView, ojVar);
        int a = ojVar.a();
        int i = this.b;
        if (i != -1 && i != a) {
            ahne n = ahne.n(this.a);
            int size = n.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((afdy) n.get(i2)).a();
            }
            Consumer consumer = this.c;
            if (consumer != null) {
                aexb aexbVar = this.d;
                ajkt ajktVar = (ajkt) atts.a.createBuilder();
                int i3 = this.b;
                ajktVar.copyOnWrite();
                atts attsVar = (atts) ajktVar.instance;
                attsVar.c |= 2;
                attsVar.e = i3;
                ajktVar.copyOnWrite();
                atts attsVar2 = (atts) ajktVar.instance;
                attsVar2.c |= 4;
                attsVar2.f = a;
                aekx aekxVar = aexbVar.I;
                Object d = aekxVar.d(a);
                if (d instanceof adun) {
                    alvg alvgVar = ((adun) d).a;
                    alvh alvhVar = alvgVar.c;
                    if (alvhVar == null) {
                        alvhVar = alvh.a;
                    }
                    if ((alvhVar.b & 33554432) != 0) {
                        alvh alvhVar2 = alvgVar.c;
                        if (alvhVar2 == null) {
                            alvhVar2 = alvh.a;
                        }
                        amce amceVar = alvhVar2.k;
                        if (amceVar == null) {
                            amceVar = amce.a;
                        }
                        String str = amceVar.c;
                        ajktVar.copyOnWrite();
                        atts attsVar3 = (atts) ajktVar.instance;
                        str.getClass();
                        attsVar3.c |= 1;
                        attsVar3.d = str;
                    }
                }
                if (a > 0 && a <= aekxVar.a()) {
                    Object d2 = aekxVar.d(a - 1);
                    if (d2 instanceof adun) {
                        alvg alvgVar2 = ((adun) d2).a;
                        alvh alvhVar3 = alvgVar2.c;
                        if (alvhVar3 == null) {
                            alvhVar3 = alvh.a;
                        }
                        if ((alvhVar3.b & 33554432) != 0) {
                            ajkx ajkxVar = ambv.b;
                            ajkr createBuilder = ambv.a.createBuilder();
                            alvh alvhVar4 = alvgVar2.c;
                            if (alvhVar4 == null) {
                                alvhVar4 = alvh.a;
                            }
                            amce amceVar2 = alvhVar4.k;
                            if (amceVar2 == null) {
                                amceVar2 = amce.a;
                            }
                            createBuilder.copyOnWrite();
                            ambv ambvVar = (ambv) createBuilder.instance;
                            amceVar2.getClass();
                            ambvVar.d = amceVar2;
                            ambvVar.c |= 1;
                            ajktVar.e(ajkxVar, (ambv) createBuilder.build());
                        }
                    }
                }
                consumer.r((atts) ajktVar.build());
            }
        }
        this.b = -1;
        this.c = null;
    }

    @Override // defpackage.pp
    public final boolean h(RecyclerView recyclerView, oj ojVar, oj ojVar2) {
        aekv u;
        aekv u2;
        aeke aekeVar;
        aeke aekeVar2;
        aevt aevtVar;
        int a = ojVar.a();
        int a2 = ojVar2.a();
        if (this.b == -1) {
            this.b = a;
            View view = ojVar.a;
            Object tag = view.getTag(R.id.elements_item_drag_started_sender_state_consumer);
            if (a$$ExternalSyntheticApiModelOutline2.m$1(tag)) {
                Consumer m16m = a$$ExternalSyntheticApiModelOutline2.m16m(tag);
                ajkt ajktVar = (ajkt) atts.a.createBuilder();
                ajktVar.copyOnWrite();
                atts attsVar = (atts) ajktVar.instance;
                attsVar.c |= 2;
                attsVar.e = a;
                ajktVar.copyOnWrite();
                atts attsVar2 = (atts) ajktVar.instance;
                attsVar2.c |= 4;
                attsVar2.f = a2;
                m16m.r((atts) ajktVar.build());
            }
            Object tag2 = view.getTag(R.id.elements_item_dropped_sender_state_consumer);
            if (a$$ExternalSyntheticApiModelOutline2.m$1(tag2)) {
                this.c = a$$ExternalSyntheticApiModelOutline2.m16m(tag2);
            }
        }
        aexb aexbVar = this.d;
        Object obj = aexbVar.aA.c;
        if (obj != null) {
            aqts aqtsVar = ((aqtr) obj).c;
            if (aqtsVar == null) {
                aqtsVar = aqts.a;
            }
            int bU = a.bU(aqtsVar.b);
            if (bU != 0 && bU == 2 && a != a2) {
                if (aexbVar.T.h()) {
                    u = aexbVar.aD(a);
                    u2 = aexbVar.aD(a2);
                    a = aexbVar.C(a);
                    a2 = aexbVar.C(a2);
                } else {
                    aekx aekxVar = aexbVar.I;
                    u = aekxVar.u(a);
                    u2 = aekxVar.u(a2);
                }
                if (u != null && u2 != null && (aekeVar2 = u.a) == (aekeVar = u2.a)) {
                    Iterator it = aexbVar.M.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            aevtVar = null;
                            break;
                        }
                        aevtVar = (aevt) it.next();
                        if (aevtVar.a() == aekeVar2) {
                            break;
                        }
                    }
                    if (aevtVar instanceof aewa) {
                        aewa aewaVar = (aewa) aevtVar;
                        int b = u.b(a);
                        int b2 = u2.b(a2);
                        if (b >= 0 && b2 >= 0 && b < aekeVar2.a() && b2 < aekeVar.a()) {
                            aewaVar.aj(b, b2);
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.pp
    public final void l() {
    }

    @Override // defpackage.pp
    public final void o(oj ojVar) {
    }
}
