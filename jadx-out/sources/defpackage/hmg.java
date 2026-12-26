package defpackage;

import android.content.ComponentCallbacks;
import android.content.UriMatcher;
import android.net.Uri;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hmg implements gel {
    private final gds a;
    private final jbe b;
    private final aagz c;
    private final ivm d;

    public hmg(gds gdsVar, jbe jbeVar, aagz aagzVar, ivm ivmVar) {
        gdsVar.getClass();
        jbeVar.getClass();
        aagzVar.getClass();
        this.a = gdsVar;
        this.b = jbeVar;
        this.c = aagzVar;
        this.d = ivmVar;
    }

    private final iwt a(String str) {
        iwt iwtVar = iwt.a;
        iwt iwtVar2 = (str == null || str.length() == 0) ? null : (axtx.c(str, "FEmusic_library_landing") || hep.h.contains(str)) ? iwt.a : iwt.b;
        if (iwtVar2 != null) {
            return iwtVar2;
        }
        Object A = auya.A(aagx.b(this.c));
        iwr iwrVar = A instanceof iwr ? (iwr) A : null;
        if (iwrVar == null) {
            return null;
        }
        return iwrVar.a();
    }

    private final boolean b(ivl ivlVar) {
        Object A = auya.A(aagx.b(this.c));
        ivl ivlVar2 = A instanceof ivl ? (ivl) A : null;
        if (ivlVar2 == null) {
            return false;
        }
        return ivlVar.g(ivlVar2);
    }

    private final boolean i(ivl ivlVar) {
        int i;
        aagz aagzVar = this.c;
        if (iwe.d(aati.y(aagzVar))) {
            List b = aagx.b(aagzVar);
            ListIterator listIterator = b.listIterator(b.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    i = -1;
                    break;
                }
                if (!iwe.d((aahq) listIterator.previous())) {
                    i = listIterator.nextIndex();
                    break;
                }
            }
            Object y = auya.y(b, i);
            ivl ivlVar2 = y instanceof ivl ? (ivl) y : null;
            if (ivlVar2 != null && ivlVar.g(ivlVar2)) {
                return aagzVar.r(i);
            }
        }
        return false;
    }

    private final boolean p(ivl ivlVar) {
        ComponentCallbacks b = this.c.b();
        int cb = a.cb(ivlVar.c().i);
        if (cb == 0 || cb != 2 || !(b instanceof hml) || (!(ivlVar instanceof ivv) && (!(ivlVar instanceof iwj) || !(b instanceof imm)))) {
            return false;
        }
        ((hml) b).M(ivlVar.d(), ivlVar.b());
        return true;
    }

    @Override // defpackage.gel
    public final /* synthetic */ void d(alac alacVar) {
        hgb.bA(this, alacVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.gel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(alac alacVar, Map map, gmq gmqVar) {
        ivl ivlVar;
        alacVar.getClass();
        gmqVar.getClass();
        if (this.a.B()) {
            return;
        }
        ivm ivmVar = this.d;
        Map map2 = map == null ? axqj.a : map;
        ajkx ajkxVar = akpv.a;
        ajkxVar.getClass();
        if (ahxw.aJ(alacVar, ajkxVar)) {
            ajkx ajkxVar2 = akpv.a;
            ajkxVar2.getClass();
            akpr akprVar = (akpr) ahxw.aI(alacVar, ajkxVar2);
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajktVar.getClass();
            ajkx ajkxVar3 = akpv.a;
            ajkxVar3.getClass();
            ajktVar.d(ajkxVar3);
            alac au = ahxw.au(ajktVar);
            String str = akprVar.c;
            str.getClass();
            Object obj = map2.get("com.google.android.libraries.youtube.innertube.endpoint.tag");
            if (!axtx.c(str, "avatar_menu_activate_switch_account")) {
                if (jpd.ah(alacVar)) {
                    Object obj2 = map2.get("remove_previous_fragment_from_back_stack");
                    ivlVar = new iwh(akprVar, au, gmqVar, obj2 instanceof akpr ? (akpr) obj2 : null);
                } else if (jpd.ag(alacVar)) {
                    ivlVar = new ivv(akprVar, au, gmqVar, obj);
                } else if (jpd.aj(alacVar)) {
                    hfd hfdVar = new hfd();
                    hfdVar.k(alacVar);
                    hfdVar.m = map2;
                    hfdVar.c(gmqVar);
                    ajkx ajkxVar4 = akpv.a;
                    ajkxVar4.getClass();
                    hfdVar.k = ((akpr) ahxw.aI(alacVar, ajkxVar4)).c;
                    if (jpd.aj(alacVar)) {
                        ajkx ajkxVar5 = akpv.a;
                        ajkxVar5.getClass();
                        String str2 = ((akpr) ahxw.aI(alacVar, ajkxVar5)).c;
                        str2.getClass();
                        UriMatcher uriMatcher = ixf.q;
                        Uri parse = Uri.parse(str2);
                        parse.getClass();
                        int match = uriMatcher.match(parse);
                        if (match == 3 || match == 6) {
                            ivlVar = new iwu(hfdVar);
                        }
                    }
                    ivlVar = new iwv(hfdVar);
                } else if (jpd.ai(alacVar)) {
                    ivlVar = new iwj(akprVar, au, gmqVar, axtx.c(map2.get("playlist_edit_mode"), Boolean.TRUE));
                } else if (axtx.c(str, "FEmusic_language_selection") || axtx.c(str, "FEmusic_genre_selection")) {
                    ivlVar = new iwa(akprVar, au, gmqVar);
                } else if (!axtx.c(str, "FEmusic_tastebuilder")) {
                    if (axtx.c(str, "FEmusic_playlist_import")) {
                        ivlVar = new ivv(akprVar, au, gmqVar, obj);
                    } else {
                        String str3 = akprVar.c;
                        str3.getClass();
                        aahq aahqVar = (aahq) auya.A(aagx.b(ivmVar.c));
                        if (!axtx.c(str3, "FEmusic_history")) {
                            int i = 1;
                            if (axtx.c(str3, "FEmusic_liked")) {
                                alac c = hew.c(hew.b("FEmusic_library_landing"), hew.h(alacVar));
                                ajkx ajkxVar6 = akpv.a;
                                ajkxVar6.getClass();
                                ivlVar = new ivx((akpr) ahxw.aI(c, ajkxVar6), 1, gmqVar, 4);
                            } else if (hep.h.contains(str3)) {
                                if (!hep.g.contains(str3)) {
                                    ivx ivxVar = aahqVar instanceof ivx ? (ivx) aahqVar : null;
                                    if (ivxVar == null || ivxVar.b != 1) {
                                        i = 2;
                                    }
                                }
                                ivlVar = new ivx(akprVar, i, au, gmqVar);
                            } else if (ivm.b.contains(str3)) {
                                ivlVar = new ivn(akprVar, au, gmqVar);
                            } else if (axtx.c(str3, "FEmusic_home") && ivmVar.d.g()) {
                                ivlVar = new iwi(akprVar, au, gmqVar);
                            } else if (ivm.a.contains(str3)) {
                                ivlVar = new iwz(akprVar, au, gmqVar);
                            } else {
                                ahne ahneVar = hep.a;
                                ahneVar.getClass();
                                if (!ahneVar.isEmpty()) {
                                    ahtt listIterator = ahneVar.listIterator(0);
                                    while (listIterator.hasNext()) {
                                        String str4 = (String) listIterator.next();
                                        str4.getClass();
                                        if (axuh.D(str3, str4, false)) {
                                            break;
                                        }
                                    }
                                }
                                ahne ahneVar2 = hep.b;
                                ahneVar2.getClass();
                                if (!ahneVar2.isEmpty()) {
                                    ahtt listIterator2 = ahneVar2.listIterator(0);
                                    while (listIterator2.hasNext()) {
                                        String str5 = (String) listIterator2.next();
                                        str5.getClass();
                                        if (axuh.D(str3, str5, false)) {
                                            ivlVar = new ivq(akprVar, au, gmqVar);
                                        }
                                    }
                                }
                                ivlVar = axtx.c(str3, "FEmusic_radio_builder") ? new iwm(akprVar, au, gmqVar) : new ivp(akprVar, au, gmqVar, obj);
                            }
                        } else if (ivmVar.e.l(245, 45836099L, false)) {
                            ivlVar = new ivp(akprVar, au, gmqVar, obj);
                        }
                    }
                }
                if (ivlVar == null) {
                    if (ivlVar instanceof ivv) {
                        ivl ivlVar2 = (ivv) ivlVar;
                        if (p(ivlVar2) || b(ivlVar2)) {
                            return;
                        }
                        this.c.q(ivlVar2);
                        return;
                    }
                    if (ivlVar instanceof iwj) {
                        iwj iwjVar = (iwj) ivlVar;
                        if (!p(iwjVar) && !b(iwjVar) && !i(iwjVar)) {
                            this.c.q(iwjVar);
                            return;
                        }
                        if (iwjVar.c) {
                            cd b = this.c.b();
                            imm immVar = b instanceof imm ? (imm) b : null;
                            if (immVar != null) {
                                immVar.Y();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (ivlVar instanceof iwh) {
                        ivl ivlVar3 = (iwh) ivlVar;
                        if (b(ivlVar3)) {
                            return;
                        }
                        this.c.q(ivlVar3);
                        return;
                    }
                    if (ivlVar instanceof iwv) {
                        ivl ivlVar4 = (iwv) ivlVar;
                        if (b(ivlVar4) || i(ivlVar4)) {
                            return;
                        }
                        this.c.q(ivlVar4);
                        return;
                    }
                    if (!(ivlVar instanceof iwu)) {
                        if (!(ivlVar instanceof iwa)) {
                            this.c.q(ivlVar);
                            return;
                        }
                        iwc iwcVar = (iwc) ivlVar;
                        aagz aagzVar = this.c;
                        if (auya.A(aagx.b(aagzVar)) instanceof iwc) {
                            return;
                        }
                        aagzVar.q(iwcVar);
                        return;
                    }
                    ivl ivlVar5 = (iwu) ivlVar;
                    if (map == null) {
                        map = axqj.a;
                    }
                    if (!b(ivlVar5) && !i(ivlVar5)) {
                        this.c.q(ivlVar5);
                        return;
                    }
                    if (axtx.c(map.get("playlist_edit_mode"), Boolean.TRUE)) {
                        cd b2 = this.c.b();
                        jal jalVar = b2 instanceof jal ? (jal) b2 : null;
                        if (jalVar != null) {
                            jalVar.Y();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        ivlVar = null;
        if (ivlVar == null) {
        }
    }

    @Override // defpackage.gel
    public final void f(alac alacVar) {
        alacVar.getClass();
    }

    @Override // defpackage.gel
    public final void g(alac alacVar, aghq aghqVar) {
        ajkx ajkxVar = apyr.b;
        ajkxVar.getClass();
        if (!ahxw.aJ(alacVar, ajkxVar)) {
            throw new IllegalArgumentException("Command does not contain playlistFilterSearchEndpoint");
        }
        ajkx ajkxVar2 = apyr.b;
        ajkxVar2.getClass();
        apyr apyrVar = (apyr) ahxw.aI(alacVar, ajkxVar2);
        aagz aagzVar = this.c;
        String str = apyrVar.c;
        str.getClass();
        aagzVar.q(new iwk(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0085  */
    @Override // defpackage.gel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(alac alacVar, Map map) {
        alacVar.getClass();
        this.b.d();
        if (map == null) {
            map = axqj.a;
        }
        Object obj = map.get("search_launched_from_fragment");
        byte[] bArr = null;
        iwt a = a(obj instanceof String ? (String) obj : null);
        String bp = hgb.bp(alacVar);
        bp.getClass();
        if (bp.length() == 0) {
            this.c.q(new iwo(alacVar, map, a));
        } else {
            ajkx ajkxVar = aqsw.a;
            ajkxVar.getClass();
            if (ahxw.aJ(alacVar, ajkxVar)) {
                ajkx ajkxVar2 = aqsw.a;
                ajkxVar2.getClass();
                ajkv ajkvVar = (ajkv) ahxw.aI(alacVar, ajkxVar2);
                ajkx ajkxVar3 = aqsr.b;
                ajkxVar3.getClass();
                if (ahxw.aJ(ajkvVar, ajkxVar3)) {
                    ajkx ajkxVar4 = aqsw.a;
                    ajkxVar4.getClass();
                    ajkv ajkvVar2 = (ajkv) ahxw.aI(alacVar, ajkxVar4);
                    ajkxVar3.getClass();
                    bArr = ((anbs) ahxw.aI(ajkvVar2, ajkxVar3)).toByteArray();
                    hfh hfhVar = new hfh(alacVar);
                    if (bArr != null) {
                        hfhVar.a = bArr;
                    }
                    hfhVar.m = map;
                    this.c.q(new iws(hfhVar, a));
                }
            }
            Object obj2 = map.get("searchbox_stats_bytes");
            if (obj2 instanceof byte[]) {
                bArr = (byte[]) obj2;
            }
            hfh hfhVar2 = new hfh(alacVar);
            if (bArr != null) {
            }
            hfhVar2.m = map;
            this.c.q(new iws(hfhVar2, a));
        }
        this.a.j(false);
    }

    @Override // defpackage.gel
    public final void j(hfh hfhVar) {
        this.b.d();
        this.c.q(new iws(hfhVar, a(hfhVar.c)));
        this.a.j(false);
    }

    @Override // defpackage.gel
    public final void k(alac alacVar) {
        alacVar.getClass();
    }

    @Override // defpackage.gel
    public final void m(byte[] bArr, String str, int i) {
        str.getClass();
        this.b.d();
        this.c.q(new ixa(bArr, str, i));
        this.a.j(false);
    }

    @Override // defpackage.gel
    public final void o(alac alacVar) {
        alacVar.getClass();
    }

    @Override // defpackage.gel
    public final void c() {
    }

    @Override // defpackage.gel
    public final void l(alac alacVar) {
    }

    @Override // defpackage.gel
    public final void n(irg irgVar) {
    }
}
