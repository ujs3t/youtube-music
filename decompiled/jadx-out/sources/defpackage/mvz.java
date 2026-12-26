package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mvz implements nxi {
    private final avrw a;
    private final avrw b;
    private final avrw c;

    public mvz(avrw avrwVar, avrw avrwVar2, avrw avrwVar3) {
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = avrwVar3;
    }

    @Override // defpackage.nxi
    public final mlm a() {
        return nbq.G;
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void b(ffx ffxVar, final nuc nucVar, String str, ndx ndxVar, Object obj, nvg nvgVar, ntk ntkVar) {
        final nbq nbqVar = (nbq) obj;
        if (nbqVar.d() == 2) {
            nvgVar.r(new nvd() { // from class: mvx
                @Override // defpackage.nvd
                public final void a(View view, nyx nyxVar) {
                    mvz.this.c(view, nbqVar, nucVar);
                }
            });
        } else if (nbqVar.d() == 3) {
            nvgVar.n(new nuz() { // from class: mvy
                @Override // defpackage.nuz
                public final boolean a(View view, nyx nyxVar) {
                    mvz.this.c(view, nbqVar, nucVar);
                    return true;
                }
            });
        }
    }

    final void c(View view, nbq nbqVar, nuc nucVar) {
        RecyclerView recyclerView;
        if (view != null) {
            ViewParent parent = view.getParent();
            while (true) {
                if (parent == null) {
                    recyclerView = null;
                    break;
                } else {
                    if (parent instanceof RecyclerView) {
                        recyclerView = (RecyclerView) parent;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
            if (recyclerView != null) {
                Object tag = recyclerView.getTag(R.id.elements_item_touch_helper);
                if (tag instanceof pw) {
                    pw pwVar = (pw) tag;
                    oj h = recyclerView.h(view);
                    if (h != null) {
                        if (nbqVar.a()) {
                            h.a.setTag(R.id.elements_item_drag_started_sender_state_consumer, new cfy(this, nbqVar, nucVar, 5));
                        } else {
                            h.a.setTag(R.id.elements_item_drag_started_sender_state_consumer, null);
                        }
                        if (nbqVar.b()) {
                            h.a.setTag(R.id.elements_item_dropped_sender_state_consumer, new cfy(this, nbqVar, nucVar, 6));
                        } else {
                            h.a.setTag(R.id.elements_item_dropped_sender_state_consumer, null);
                        }
                        pwVar.P(h);
                    }
                }
            }
        }
    }

    public final void e(mlr mlrVar, atts attsVar, nuc nucVar) {
        ntj d = ntl.d();
        ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
        ajktVar.e(atts.b, attsVar);
        d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
        awog D = ((nto) this.a.jg()).a(((oog) this.c.jg()).E(mlrVar, nucVar).A(), d.a()).v((awnu) this.b.jg()).D();
        awpi awpiVar = nucVar.i;
        if (awpiVar != null) {
            awpiVar.d(D);
        }
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void d(nvg nvgVar) {
    }
}
