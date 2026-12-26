package defpackage;

import android.app.Activity;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.geo.LocationSearchView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmh extends nj {
    public List a = new ArrayList();
    public vmg e;
    private final LayoutInflater f;
    private final qff g;

    public vmh(LayoutInflater layoutInflater, qff qffVar) {
        this.f = layoutInflater;
        this.g = qffVar;
    }

    @Override // defpackage.nj
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        return new vmj(this.f.inflate(R.layout.metadataeditor_location_search_item, viewGroup, false), this.e, this.g);
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        amev amevVar;
        amev amevVar2;
        final vmj vmjVar = (vmj) ojVar;
        final aong aongVar = (aong) this.a.get(i);
        TextView textView = vmjVar.s;
        if ((aongVar.b & 2) != 0) {
            amevVar = aongVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        textView.setText(adfn.k(null, amevVar, null, false));
        TextView textView2 = vmjVar.t;
        if ((aongVar.b & 4) != 0) {
            amevVar2 = aongVar.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        textView2.setText(adfn.k(null, amevVar2, null, false));
        vmjVar.a.setOnClickListener(new View.OnClickListener() { // from class: vmi
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                vmj vmjVar2 = vmj.this;
                int i2 = 1;
                LocationSearchView.a((EditText) vmjVar2.v.a, true);
                aong aongVar2 = aongVar;
                vme vmeVar = vmjVar2.u.c;
                String str = aongVar2.c;
                amev amevVar3 = aongVar2.d;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                vml vmlVar = new vml(str, adfn.k(null, amevVar3, null, false).toString());
                vqw vqwVar = (vqw) vmeVar;
                vqwVar.f.b(vqwVar.n, vqwVar.m);
                vqwVar.k.setVisibility(8);
                vqwVar.j.a();
                vqwVar.h.l(new xss(xtj.b(65452)));
                avhz avhzVar = avhz.a;
                ajkr createBuilder = avhzVar.createBuilder();
                ArrayList arrayList = new ArrayList();
                arrayList.add(avia.LOCATION_NORMAL);
                arrayList.add(avia.LOCATION_LIGHT);
                avhy avhyVar = avhy.a;
                ajkr createBuilder2 = avhyVar.createBuilder();
                createBuilder2.copyOnWrite();
                avhy avhyVar2 = (avhy) createBuilder2.instance;
                ajlh ajlhVar = avhyVar2.d;
                if (!ajlhVar.e()) {
                    avhyVar2.d = ajkz.mutableCopy(ajlhVar);
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    avhyVar2.d.j(((avia) it.next()).d);
                }
                avia aviaVar = vqw.b;
                createBuilder2.copyOnWrite();
                avhy avhyVar3 = (avhy) createBuilder2.instance;
                int i3 = aviaVar.d;
                avhyVar3.c = i3;
                avhyVar3.b |= 1;
                createBuilder.copyOnWrite();
                avhz avhzVar2 = (avhz) createBuilder.instance;
                avhy avhyVar4 = (avhy) createBuilder2.build();
                avhyVar4.getClass();
                avhzVar2.f = avhyVar4;
                avhzVar2.b |= 8;
                ajkr createBuilder3 = avic.a.createBuilder();
                avib avibVar = avib.a;
                ajkr createBuilder4 = avibVar.createBuilder();
                boolean z = vqwVar.o;
                createBuilder4.copyOnWrite();
                avib avibVar2 = (avib) createBuilder4.instance;
                avibVar2.b |= 1;
                avibVar2.e = z;
                createBuilder4.copyOnWrite();
                avib avibVar3 = (avib) createBuilder4.instance;
                avhz avhzVar3 = (avhz) createBuilder.build();
                avhzVar3.getClass();
                avibVar3.d = avhzVar3;
                avibVar3.c = 3;
                boolean r = vqwVar.p.r();
                createBuilder4.copyOnWrite();
                avib avibVar4 = (avib) createBuilder4.instance;
                avibVar4.b |= 2;
                avibVar4.f = r;
                createBuilder3.copyOnWrite();
                avic avicVar = (avic) createBuilder3.instance;
                avib avibVar5 = (avib) createBuilder4.build();
                avibVar5.getClass();
                avicVar.e = avibVar5;
                avicVar.b |= 4;
                avib avibVar6 = ((avic) createBuilder3.instance).e;
                if (avibVar6 == null) {
                    avibVar6 = avibVar;
                }
                ajkr builder = avibVar6.toBuilder();
                avib avibVar7 = ((avic) createBuilder3.instance).e;
                if (avibVar7 == null) {
                    avibVar7 = avibVar;
                }
                avhz avhzVar4 = avibVar7.c == 3 ? (avhz) avibVar7.d : avhzVar;
                String str2 = vmlVar.a;
                ajkr builder2 = avhzVar4.toBuilder();
                builder2.copyOnWrite();
                avhz avhzVar5 = (avhz) builder2.instance;
                avhzVar5.b |= 2;
                avhzVar5.d = str2;
                String str3 = vmlVar.b;
                builder2.copyOnWrite();
                avhz avhzVar6 = (avhz) builder2.instance;
                avhzVar6.b |= 4;
                avhzVar6.e = str3;
                avib avibVar8 = ((avic) createBuilder3.instance).e;
                if (avibVar8 == null) {
                    avibVar8 = avibVar;
                }
                if (avibVar8.c == 3) {
                    avhzVar = (avhz) avibVar8.d;
                }
                avhy avhyVar5 = avhzVar.f;
                if (avhyVar5 == null) {
                    avhyVar5 = avhyVar;
                }
                ajkr builder3 = avhyVar5.toBuilder();
                builder3.copyOnWrite();
                avhy avhyVar6 = (avhy) builder3.instance;
                avhyVar6.c = i3;
                avhyVar6.b |= 1;
                builder2.copyOnWrite();
                avhz avhzVar7 = (avhz) builder2.instance;
                avhy avhyVar7 = (avhy) builder3.build();
                avhyVar7.getClass();
                avhzVar7.f = avhyVar7;
                avhzVar7.b |= 8;
                builder.copyOnWrite();
                avib avibVar9 = (avib) builder.instance;
                avhz avhzVar8 = (avhz) builder2.build();
                avhzVar8.getClass();
                avibVar9.d = avhzVar8;
                avibVar9.c = 3;
                createBuilder3.copyOnWrite();
                avic avicVar2 = (avic) createBuilder3.instance;
                avib avibVar10 = (avib) builder.build();
                avibVar10.getClass();
                avicVar2.e = avibVar10;
                avicVar2.b |= 4;
                Integer num = (Integer) vqw.a.get(aviaVar);
                num.getClass();
                Activity activity = vqwVar.c;
                View inflate = LayoutInflater.from(new ContextThemeWrapper(activity, num.intValue())).inflate(R.layout.location_sticker, new FrameLayout(activity));
                ((TextView) inflate.findViewById(R.id.text)).setText(str3);
                aayo.be(activity, vqwVar.r, aayo.bp(activity, inflate), createBuilder3, new vse(vmeVar, i2));
            }
        });
    }
}
