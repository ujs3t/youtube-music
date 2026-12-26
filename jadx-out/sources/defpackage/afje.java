package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.CompoundButton;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Comparator$EL;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class afje {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    public afje(final Context context, wid widVar, aded adedVar, aikt aiktVar, afep afepVar, final abzw abzwVar, final boolean z, afef afefVar, afpw afpwVar) {
        this.g = context;
        this.a = widVar;
        this.f = adedVar;
        this.e = aiktVar;
        this.b = afefVar;
        this.i = afpwVar;
        aenn aennVar = new aenn(context);
        this.h = aennVar;
        int i = 6;
        aennVar.e.setOnCheckedChangeListener(new ddy(this, i, null));
        fv fvVar = new fv(context);
        fvVar.a(true);
        fvVar.setView(aennVar);
        fvVar.setNegativeButton(R.string.cancel, new yki(4));
        fvVar.setPositiveButton(R.string.ok, new ygh(this, 8));
        fw create = fvVar.create();
        this.c = create;
        create.setOnShowListener(new DialogInterface.OnShowListener() { // from class: aenh
            /* JADX WARN: Type inference failed for: r9v2, types: [afef, java.lang.Object] */
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                Window window;
                fw fwVar = (fw) afje.this.c;
                Button b = fwVar.b(-2);
                Button b2 = fwVar.b(-1);
                if (!z) {
                    Context context2 = context;
                    b.setTextColor(uin.r(context2, R.attr.ytCallToAction));
                    b2.setTextColor(new ColorStateList(new int[][]{new int[]{-16842910}, new int[0]}, new int[]{uin.r(context2, R.attr.ytTextDisabled), uin.r(context2, R.attr.ytCallToAction)}));
                }
                abzw abzwVar2 = abzwVar;
                if (abzwVar2.i()) {
                    b.setAllCaps(false);
                    b2.setAllCaps(false);
                }
                if (!abzwVar2.a.p() || (window = fwVar.getWindow()) == null) {
                    return;
                }
                Drawable drawable = fwVar.getContext().getDrawable(R.drawable.bg_dialog_rounded);
                drawable.getClass();
                window.setBackgroundDrawable(drawable);
            }
        });
        create.setOnCancelListener(new aeni());
        create.setOnDismissListener(new iuz(this, i));
        aens aensVar = new aens(context, afepVar);
        this.d = aensVar;
        aensVar.registerDataSetObserver(new aenj(this));
    }

    public final void a() {
        aenn aennVar = (aenn) this.h;
        aennVar.d.setVisibility(8);
        CompoundButton compoundButton = aennVar.e;
        compoundButton.setChecked(false);
        compoundButton.setVisibility(8);
        aennVar.f.setVisibility(8);
    }

    public final void b() {
        e();
        d(false);
        a();
    }

    public final void c(akqp akqpVar) {
        amev amevVar;
        if (akqpVar != null) {
            Button b = ((fw) this.c).b(-1);
            if ((akqpVar.b & 64) != 0) {
                amevVar = akqpVar.m;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            b.setText(adfn.k(null, amevVar, null, false));
        }
    }

    public final void d(boolean z) {
        ((fw) this.c).b(-1).setEnabled(z);
    }

    public final void e() {
        akqp akqpVar;
        aded adedVar = (aded) this.f;
        aqpn aqpnVar = (aqpn) adedVar.a;
        akqq akqqVar = aqpnVar.f;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        akqp akqpVar2 = null;
        if ((akqqVar.b & 1) != 0) {
            akqq akqqVar2 = aqpnVar.f;
            if (akqqVar2 == null) {
                akqqVar2 = akqq.a;
            }
            akqpVar = akqqVar2.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
        } else {
            akqpVar = null;
        }
        akqq akqqVar3 = ((appb) adedVar.b).e;
        if (((akqqVar3 == null ? akqq.a : akqqVar3).b & 1) != 0) {
            if (akqqVar3 == null) {
                akqqVar3 = akqq.a;
            }
            akqpVar2 = akqqVar3.c;
            if (akqpVar2 == null) {
                akqpVar2 = akqp.a;
            }
        }
        c((akqp) ahxw.bS(akqpVar, akqpVar2));
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [aamp, java.lang.Object] */
    public final void f(wjs wjsVar, byte[] bArr, byte[] bArr2) {
        int i = wjsVar != wjs.PRODUCTION ? 0 : 1;
        Object obj = this.c;
        lyv lyvVar = (lyv) obj;
        lyvVar.d(i);
        ((lzf) obj).a.putExtra("com.google.android.gms.wallet.firstparty.EXTRA_PARAMS", bArr);
        lyvVar.b(((hhd) this.b).J(this.d.e()));
        wiy wiyVar = (wiy) this.h;
        lyvVar.e(ntz.j((Context) this.a, wiyVar));
        lzc lzcVar = new lzc();
        lzcVar.b();
        if (wiyVar.m(19, 45878437L)) {
            lzcVar.a();
        }
        lyvVar.c(lzcVar);
        Intent a = lyvVar.a();
        g(bArr2, 2);
        ((mnc) this.g).c(a, 1900, new szg(this, bArr2));
    }

    public final void g(byte[] bArr, int i) {
        ajkr createBuilder = asua.a.createBuilder();
        ajjv v = ajjv.v(bArr);
        createBuilder.copyOnWrite();
        asua asuaVar = (asua) createBuilder.instance;
        v.getClass();
        asuaVar.b |= 2;
        asuaVar.d = v;
        createBuilder.copyOnWrite();
        asua asuaVar2 = (asua) createBuilder.instance;
        asuaVar2.c = i - 1;
        asuaVar2.b |= 1;
        xqr xqrVar = (xqr) this.e;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.FIX_FOP_FLOW);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        asua asuaVar3 = (asua) createBuilder.build();
        asuaVar3.getClass();
        amstVar.d = asuaVar3;
        amstVar.c = 159;
        xqrVar.b((amst) amsrVar.build());
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, rre] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, rrh] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    public final rqg h() {
        Object obj = this.d;
        rug rugVar = (rug) this.h;
        hhd hhdVar = (hhd) this.b;
        rvp rvpVar = (rvp) this.e;
        Object obj2 = this.a;
        return new rqg(this.g, this.c, (rqh) obj2, rvpVar, hhdVar, rugVar, this.i, (tig) obj, this.f);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [axpa, java.lang.Object] */
    public final jhn i(View view) {
        actt acttVar = (actt) this.a.jg();
        actt acttVar2 = (actt) this.h.jg();
        jlp jlpVar = (jlp) this.i.jg();
        afje afjeVar = (afje) this.g.jg();
        acdb acdbVar = (acdb) this.d.jg();
        tzn tznVar = (tzn) this.b.jg();
        lkb lkbVar = (lkb) this.f.jg();
        tzn tznVar2 = (tzn) this.e.jg();
        jit jitVar = (jit) this.c.jg();
        view.getClass();
        return new jhn(acttVar, acttVar2, jlpVar, afjeVar, acdbVar, tznVar, lkbVar, tznVar2, jitVar, view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture j(final atlp atlpVar) {
        atlpVar.getClass();
        return agzq.f(((hro) this.e).f()).g(new hjw(new axta() { // from class: hqm
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:45:0x0177  */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.util.Comparator] */
            /* JADX WARN: Type inference failed for: r1v51 */
            /* JADX WARN: Type inference failed for: r1v52 */
            /* JADX WARN: Type inference failed for: r3v42, types: [axta, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r5v4, types: [axta, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r8v8, types: [axta, java.lang.Object] */
            @Override // defpackage.axta
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invoke(Object obj) {
                atli k;
                wqb wqbVar;
                String d;
                int i;
                hwb hwbVar = (hwb) obj;
                hwbVar.getClass();
                afje afjeVar = afje.this;
                boolean l = ((wiy) afjeVar.f).l(71, 45914367L, false);
                axqu axquVar = new axqu(10);
                ahne ahneVar = hwbVar.d;
                ahneVar.getClass();
                axquVar.addAll(ahneVar);
                ahne ahneVar2 = hwbVar.e;
                ahneVar2.getClass();
                axquVar.addAll(ahneVar2);
                gwc gwcVar = new gwc(new hqn(axquVar, 2), 12);
                Optional optional = hwbVar.c;
                if (true == optional.isPresent()) {
                    gwcVar.a.invoke(optional.get());
                }
                if (l) {
                    axqu axquVar2 = new axqu(10);
                    Optional i2 = hda.i(((Context) afjeVar.a).getString(R.string.offline_songs_detail_page_title), "PPSV", hwbVar.a);
                    gwc gwcVar2 = new gwc(new hqn(axquVar2, 3), 13);
                    if (true == i2.isPresent()) {
                        gwcVar2.a.invoke(i2.get());
                    }
                    Optional optional2 = hwbVar.b;
                    gwc gwcVar3 = new gwc(new bgq(afjeVar, axquVar2, 18), 14);
                    if (true == optional2.isPresent()) {
                        gwcVar3.a.invoke(optional2.get());
                    }
                    axquVar.addAll(axquVar2.f());
                }
                atlp atlpVar2 = atlpVar;
                List f = axquVar.f();
                if (((axqu) f).b < atlpVar2.d) {
                    ajkr createBuilder = atlm.a.createBuilder();
                    createBuilder.getClass();
                    atln.c(createBuilder);
                    return atln.a(createBuilder);
                }
                Comparator reversed = Comparator$EL.reversed(l ? afjeVar.b : afjeVar.c);
                reversed.getClass();
                List<hda> J = auya.J(f, reversed);
                if ((atlpVar2.b & 4) != 0 && (i = atlpVar2.e) > 0) {
                    J = auya.K(J, i);
                }
                ArrayList arrayList = new ArrayList();
                for (hda hdaVar : J) {
                    String str = hdaVar.g;
                    int hashCode = str.hashCode();
                    if (hashCode == -1928212878) {
                        if (str.equals("PPSDST")) {
                            String string = ((Context) afjeVar.a).getString(R.string.recent_music_playlist_title);
                            string.getClass();
                            k = afjeVar.k(hdaVar, string, hny.a, R.plurals.auto_playlist_with_size_item_subtitle);
                        }
                        Optional optional3 = hdaVar.a;
                        optional3.getClass();
                        wqbVar = (wqb) axtx.f(optional3);
                        k = null;
                        if (wqbVar != null) {
                        }
                    } else if (hashCode != 2462802) {
                        if (hashCode == 2462819 && str.equals("PPSV")) {
                            String string2 = ((Context) afjeVar.a).getString(R.string.offline_songs_detail_page_title);
                            string2.getClass();
                            k = afjeVar.k(hdaVar, string2, hny.b, R.plurals.auto_playlist_with_size_item_subtitle);
                        }
                        Optional optional32 = hdaVar.a;
                        optional32.getClass();
                        wqbVar = (wqb) axtx.f(optional32);
                        k = null;
                        if (wqbVar != null) {
                            if (wqbVar instanceof aoop) {
                                aoop aoopVar = (aoop) wqbVar;
                                String c = ((hny) afjeVar.h).c(aoopVar);
                                ajkr createBuilder2 = atli.a.createBuilder();
                                createBuilder2.getClass();
                                ajkr createBuilder3 = aosu.a.createBuilder();
                                createBuilder3.getClass();
                                aoov aoovVar = aoopVar.c;
                                aoovVar.getClass();
                                createBuilder3.copyOnWrite();
                                aosu aosuVar = (aosu) createBuilder3.instance;
                                aosuVar.c = aoovVar;
                                aosuVar.b = 1;
                                atln.i(atln.bg(createBuilder3), createBuilder2);
                                atln.k(c, createBuilder2);
                                atln.j(c, createBuilder2);
                                k = atln.h(createBuilder2);
                            } else if (wqbVar instanceof aoze) {
                                aoze aozeVar = (aoze) wqbVar;
                                d = ((hny) afjeVar.h).d(aozeVar, Optional.empty());
                                ajkr createBuilder4 = atli.a.createBuilder();
                                createBuilder4.getClass();
                                ajkr createBuilder5 = aosu.a.createBuilder();
                                createBuilder5.getClass();
                                aozo aozoVar = aozeVar.c;
                                aozoVar.getClass();
                                atln.bh(aozoVar, createBuilder5);
                                atln.i(atln.bg(createBuilder5), createBuilder4);
                                atln.k(d, createBuilder4);
                                atln.j(d, createBuilder4);
                                k = atln.h(createBuilder4);
                            }
                        }
                    } else {
                        if (str.equals("PPSE")) {
                            String c2 = ((hbe) afjeVar.g).c();
                            c2.getClass();
                            k = afjeVar.k(hdaVar, c2, hny.c, R.plurals.auto_playlist_with_episode_count_item_subtitle);
                        }
                        Optional optional322 = hdaVar.a;
                        optional322.getClass();
                        wqbVar = (wqb) axtx.f(optional322);
                        k = null;
                        if (wqbVar != null) {
                        }
                    }
                    if (k != null) {
                        arrayList.add(k);
                    }
                }
                ajkr createBuilder6 = atlm.a.createBuilder();
                createBuilder6.getClass();
                DesugarCollections.unmodifiableList(((atlm) createBuilder6.instance).c).getClass();
                createBuilder6.copyOnWrite();
                atlm atlmVar = (atlm) createBuilder6.instance;
                ajlq ajlqVar = atlmVar.c;
                if (!ajlqVar.e()) {
                    atlmVar.c = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(arrayList, atlmVar.c);
                atln.c(createBuilder6);
                ajkr createBuilder7 = atlo.a.createBuilder();
                createBuilder7.getClass();
                Context context = (Context) afjeVar.a;
                String string3 = context.getString(R.string.podcast_label);
                string3.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar = (atlo) createBuilder7.instance;
                atloVar.b |= 4;
                atloVar.c = string3;
                String string4 = context.getString(R.string.playlist_label);
                string4.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar2 = (atlo) createBuilder7.instance;
                atloVar2.b |= 8;
                atloVar2.d = string4;
                String string5 = context.getString(R.string.ep_label);
                string5.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar3 = (atlo) createBuilder7.instance;
                atloVar3.b |= 16;
                atloVar3.e = string5;
                String string6 = context.getString(R.string.single_label);
                string6.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar4 = (atlo) createBuilder7.instance;
                atloVar4.b |= 32;
                atloVar4.f = string6;
                String string7 = context.getString(R.string.album_label);
                string7.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar5 = (atlo) createBuilder7.instance;
                atloVar5.b |= 64;
                atloVar5.g = string7;
                String string8 = context.getString(R.string.shuffle_play_button);
                string8.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar6 = (atlo) createBuilder7.instance;
                atloVar6.b |= SemanticState.Focused;
                atloVar6.h = string8;
                String string9 = context.getString(R.string.queue_play_next);
                string9.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar7 = (atlo) createBuilder7.instance;
                atloVar7.b |= SemanticState.Hidden;
                atloVar7.i = string9;
                String string10 = context.getString(R.string.play_next_toast_playlist);
                string10.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar8 = (atlo) createBuilder7.instance;
                atloVar8.b |= SemanticState.LiveRegion;
                atloVar8.j = string10;
                String string11 = context.getString(R.string.queue_add);
                string11.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar9 = (atlo) createBuilder7.instance;
                atloVar9.b |= SemanticState.ReadOnly;
                atloVar9.k = string11;
                String string12 = context.getString(R.string.add_to_queue_toast_playlist);
                string12.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar10 = (atlo) createBuilder7.instance;
                atloVar10.b |= SemanticState.Modal;
                atloVar10.l = string12;
                String string13 = context.getString(R.string.action_remove_playlist_from_offline);
                string13.getClass();
                createBuilder7.copyOnWrite();
                atlo atloVar11 = (atlo) createBuilder7.instance;
                atloVar11.b |= SemanticState.Obscured;
                atloVar11.m = string13;
                atln.b(auxx.i(createBuilder7), createBuilder6);
                return atln.a(createBuilder6);
            }
        }, 9), this.i);
    }

    public final atli k(hda hdaVar, String str, List list, int i) {
        Context context = (Context) this.a;
        arsb x = iwe.x(context, list);
        int size = hdaVar.d.size();
        String quantityString = context.getResources().getQuantityString(i, size, Integer.valueOf(size));
        quantityString.getClass();
        ajkr createBuilder = atli.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = aosu.a.createBuilder();
        createBuilder2.getClass();
        ajkt ajktVar = (ajkt) aozo.a.createBuilder();
        ajktVar.getClass();
        String str2 = hdaVar.g;
        str2.getClass();
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        aozoVar.b |= 1;
        aozoVar.c = str2;
        ajktVar.copyOnWrite();
        aozo aozoVar2 = (aozo) ajktVar.instance;
        aozoVar2.b |= 2;
        aozoVar2.d = str;
        str2.getClass();
        ajktVar.copyOnWrite();
        aozo aozoVar3 = (aozo) ajktVar.instance;
        aozoVar3.b |= 4;
        aozoVar3.e = str2;
        if (x != null) {
            ajktVar.copyOnWrite();
            aozo aozoVar4 = (aozo) ajktVar.instance;
            aozoVar4.h = x;
            aozoVar4.b |= 32;
        }
        ajkz build = ajktVar.build();
        build.getClass();
        atln.bh((aozo) build, createBuilder2);
        atln.i(atln.bg(createBuilder2), createBuilder);
        atln.k(quantityString, createBuilder);
        atln.j(quantityString, createBuilder);
        return atln.h(createBuilder);
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.a = axpaVar;
        this.e = axpaVar2;
        this.d = axpaVar3;
        this.i = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.h = axpaVar6;
        axpaVar7.getClass();
        this.c = axpaVar7;
        this.f = axpaVar8;
        this.g = axpaVar9;
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        axpaVar.getClass();
        this.f = axpaVar;
        axpaVar2.getClass();
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.g = axpaVar6;
        axpaVar7.getClass();
        this.i = axpaVar7;
        this.d = axpaVar8;
        axpaVar9.getClass();
        this.h = axpaVar9;
    }

    public afje(rre rreVar, rrh rrhVar, rqh rqhVar, rvp rvpVar, hhd hhdVar, rug rugVar, axpa axpaVar, tig tigVar, avrw avrwVar) {
        rreVar.getClass();
        this.g = rreVar;
        rrhVar.getClass();
        this.c = rrhVar;
        rqhVar.getClass();
        this.a = rqhVar;
        rvpVar.getClass();
        this.e = rvpVar;
        hhdVar.getClass();
        this.b = hhdVar;
        rugVar.getClass();
        this.h = rugVar;
        this.i = axpaVar;
        tigVar.getClass();
        this.d = tigVar;
        avrwVar.getClass();
        this.f = avrwVar;
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        axpaVar.getClass();
        this.g = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        this.h = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.f = axpaVar6;
        axpaVar7.getClass();
        this.c = axpaVar7;
        axpaVar8.getClass();
        this.i = axpaVar8;
        axpaVar9.getClass();
        this.d = axpaVar9;
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, short[] sArr) {
        this.i = axpaVar;
        axpaVar2.getClass();
        this.h = axpaVar2;
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.f = axpaVar5;
        axpaVar6.getClass();
        this.a = axpaVar6;
        axpaVar7.getClass();
        this.g = axpaVar7;
        this.d = axpaVar8;
        axpaVar9.getClass();
        this.e = axpaVar9;
    }

    public afje(Context context, hro hroVar, hny hnyVar, hbe hbeVar, mif mifVar, Executor executor, wiy wiyVar) {
        context.getClass();
        hroVar.getClass();
        hnyVar.getClass();
        hbeVar.getClass();
        mifVar.getClass();
        executor.getClass();
        wiyVar.getClass();
        this.a = context;
        this.e = hroVar;
        this.h = hnyVar;
        this.g = hbeVar;
        this.d = mifVar;
        this.i = executor;
        this.f = wiyVar;
        this.c = new hnm(mifVar, false);
        this.b = new hnm(mifVar, true);
    }

    public afje(cg cgVar, mnc mncVar, axpa axpaVar, hhd hhdVar, aamp aampVar, Context context, xqr xqrVar, wiy wiyVar) {
        this.a = cgVar;
        this.g = mncVar;
        this.i = axpaVar;
        this.b = hhdVar;
        this.d = aampVar;
        this.c = new lzf(context);
        this.e = xqrVar;
        this.h = wiyVar;
        this.f = new HashSet();
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, char[] cArr, byte[] bArr) {
        this.e = axpaVar;
        axpaVar2.getClass();
        this.i = axpaVar2;
        this.h = axpaVar3;
        this.b = axpaVar4;
        this.f = axpaVar5;
        this.c = axpaVar6;
        this.g = axpaVar7;
        axpaVar8.getClass();
        this.a = axpaVar8;
        axpaVar9.getClass();
        this.d = axpaVar9;
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.g = axpaVar;
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.f = axpaVar6;
        axpaVar7.getClass();
        this.h = axpaVar7;
        axpaVar8.getClass();
        this.c = axpaVar8;
        this.i = axpaVar9;
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, char[] cArr) {
        axpaVar.getClass();
        this.g = axpaVar;
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.i = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.e = axpaVar5;
        this.c = axpaVar6;
        axpaVar7.getClass();
        this.d = axpaVar7;
        axpaVar8.getClass();
        this.b = axpaVar8;
        axpaVar9.getClass();
        this.h = axpaVar9;
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, byte[] bArr) {
        axpaVar.getClass();
        this.g = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.e = axpaVar4;
        this.a = axpaVar5;
        this.h = axpaVar6;
        this.d = axpaVar7;
        axpaVar8.getClass();
        this.b = axpaVar8;
        axpaVar9.getClass();
        this.i = axpaVar9;
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, char[] cArr, byte[] bArr, byte[] bArr2) {
        this.a = axpaVar;
        this.h = axpaVar2;
        this.i = axpaVar3;
        this.g = axpaVar4;
        this.d = axpaVar5;
        this.b = axpaVar6;
        this.f = axpaVar7;
        this.e = axpaVar8;
        this.c = axpaVar9;
    }

    public afje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9) {
        this.a = axpaVar;
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
        this.f = axpaVar6;
        this.g = axpaVar7;
        this.h = axpaVar8;
        this.i = axpaVar9;
    }
}
