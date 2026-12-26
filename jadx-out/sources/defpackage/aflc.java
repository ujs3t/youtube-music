package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aflc {
    private final String a;
    private final String b;
    private final int c;
    private final int d;
    private final List e;
    private final int f;
    private final int g;
    private final int h;
    private final boolean i;
    private final Set j;
    private final int k;

    public aflc(String str, String str2, int i, int i2, List list, int i3, int i4, int i5, boolean z, int i6, Set set) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = list;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.i = z;
        this.k = i6;
        this.j = set;
    }

    public static aflb a() {
        aflb aflbVar = new aflb();
        aflbVar.b(-1);
        aflbVar.g(-1);
        aflbVar.c = (short) (aflbVar.c | 4);
        aflbVar.d(-1);
        aflbVar.f(-1);
        aflbVar.i(0);
        aflbVar.h();
        aflbVar.k(1);
        aflbVar.e(ahss.a);
        aflbVar.j(false);
        aflbVar.c = (short) (aflbVar.c | 768);
        return aflbVar;
    }

    private static final anbr c(afla aflaVar, int i) {
        ajkr createBuilder = anbr.a.createBuilder();
        createBuilder.copyOnWrite();
        anbr anbrVar = (anbr) createBuilder.instance;
        anbrVar.b |= 1;
        if (i < 0) {
            i = -1;
        }
        anbrVar.c = i;
        createBuilder.copyOnWrite();
        anbr anbrVar2 = (anbr) createBuilder.instance;
        anbrVar2.b |= 2;
        anbrVar2.d = aflaVar.a;
        List ac = aiql.ac(aflaVar.b);
        createBuilder.copyOnWrite();
        anbr anbrVar3 = (anbr) createBuilder.instance;
        ajlh ajlhVar = anbrVar3.e;
        if (!ajlhVar.e()) {
            anbrVar3.e = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(ac, anbrVar3.e);
        int i2 = aflaVar.d;
        createBuilder.copyOnWrite();
        anbr anbrVar4 = (anbr) createBuilder.instance;
        anbrVar4.f = 1;
        anbrVar4.b |= 8;
        ahhs ahhsVar = aflaVar.c;
        return (anbr) createBuilder.build();
    }

    public final anbs b() {
        String str = this.a;
        uhs.f(str);
        ajkr createBuilder = anbs.a.createBuilder();
        createBuilder.copyOnWrite();
        anbs anbsVar = (anbs) createBuilder.instance;
        str.getClass();
        anbsVar.b |= 4;
        anbsVar.e = str;
        String str2 = this.b;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            anbs anbsVar2 = (anbs) createBuilder.instance;
            anbsVar2.b |= 64;
            anbsVar2.h = str2;
        }
        List list = this.e;
        if (list != null && !list.isEmpty()) {
            int i = this.c;
            if (i >= 0) {
                anbr c = c((afla) list.get(i), i);
                createBuilder.copyOnWrite();
                anbs anbsVar3 = (anbs) createBuilder.instance;
                c.getClass();
                anbsVar3.i = c;
                anbsVar3.b |= SemanticState.Hidden;
            }
            int i2 = this.d;
            if (i2 >= 0) {
                for (int i3 = 0; i3 <= i2; i3++) {
                    anbr c2 = c((afla) list.get(i3), i3);
                    createBuilder.copyOnWrite();
                    anbs anbsVar4 = (anbs) createBuilder.instance;
                    c2.getClass();
                    ajlq ajlqVar = anbsVar4.j;
                    if (!ajlqVar.e()) {
                        anbsVar4.j = ajkz.mutableCopy(ajlqVar);
                    }
                    anbsVar4.j.add(c2);
                }
            }
        }
        int i4 = this.f;
        if (i4 >= 0) {
            createBuilder.copyOnWrite();
            anbs anbsVar5 = (anbs) createBuilder.instance;
            anbsVar5.b |= 16384;
            anbsVar5.n = i4;
        }
        int i5 = this.g;
        if (i5 >= 0) {
            createBuilder.copyOnWrite();
            anbs anbsVar6 = (anbs) createBuilder.instance;
            anbsVar6.b |= 32768;
            anbsVar6.o = i5;
        }
        int i6 = this.h;
        createBuilder.copyOnWrite();
        anbs anbsVar7 = (anbs) createBuilder.instance;
        anbsVar7.b |= SemanticState.Multiline;
        anbsVar7.m = i6;
        boolean z = this.i;
        createBuilder.copyOnWrite();
        anbs anbsVar8 = (anbs) createBuilder.instance;
        anbsVar8.b |= SemanticState.LiveRegion;
        anbsVar8.k = z;
        createBuilder.copyOnWrite();
        anbs anbsVar9 = (anbs) createBuilder.instance;
        anbsVar9.b |= SemanticState.ReadOnly;
        anbsVar9.l = 0;
        createBuilder.copyOnWrite();
        anbs anbsVar10 = (anbs) createBuilder.instance;
        anbsVar10.c = 4;
        anbsVar10.b |= 1;
        createBuilder.copyOnWrite();
        anbs anbsVar11 = (anbs) createBuilder.instance;
        anbsVar11.d = 1;
        anbsVar11.b |= 2;
        int i7 = this.k;
        createBuilder.copyOnWrite();
        anbs anbsVar12 = (anbs) createBuilder.instance;
        if (i7 == 0) {
            throw null;
        }
        anbsVar12.f = i7 - 1;
        anbsVar12.b |= 16;
        Set set = this.j;
        createBuilder.copyOnWrite();
        anbs anbsVar13 = (anbs) createBuilder.instance;
        ajlh ajlhVar = anbsVar13.g;
        if (!ajlhVar.e()) {
            anbsVar13.g = ajkz.mutableCopy(ajlhVar);
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            anbsVar13.g.j(((anbq) it.next()).l);
        }
        createBuilder.copyOnWrite();
        anbs anbsVar14 = (anbs) createBuilder.instance;
        anbsVar14.b |= 262144;
        anbsVar14.p = 0;
        createBuilder.copyOnWrite();
        anbs anbsVar15 = (anbs) createBuilder.instance;
        anbsVar15.b |= 524288;
        anbsVar15.q = 0;
        return (anbs) createBuilder.build();
    }

    public final boolean equals(Object obj) {
        String str;
        List list;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aflc) {
            aflc aflcVar = (aflc) obj;
            if (this.a.equals(aflcVar.a) && ((str = this.b) != null ? str.equals(aflcVar.b) : aflcVar.b == null) && this.c == aflcVar.c && this.d == aflcVar.d && ((list = this.e) != null ? list.equals(aflcVar.e) : aflcVar.e == null) && this.f == aflcVar.f && this.g == aflcVar.g && this.h == aflcVar.h && this.i == aflcVar.i) {
                int i = this.k;
                int i2 = aflcVar.k;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.j.equals(aflcVar.j)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        String str = this.b;
        int hashCode2 = ((((((hashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.c) * (-721379959)) ^ this.d) * 1000003;
        List list = this.e;
        int hashCode3 = (((((((hashCode2 ^ (list != null ? list.hashCode() : 0)) * 583896283) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003;
        int i = true != this.i ? 1237 : 1231;
        int i2 = this.k;
        a.cw(i2);
        return (((((hashCode3 ^ i) * (-721379959)) ^ i2) * 1000003) ^ this.j.hashCode()) * 1525764945;
    }

    public final String toString() {
        int i = this.k;
        return "SearchboxStatsWrapper{clientName=" + this.a + ", originalQuery=" + this.b + ", assistedQueryIndex=" + this.c + ", assistedQueryRenderer=null, lastVisibleSuggestionIndex=" + this.d + ", suggestions=" + String.valueOf(this.e) + ", rendererSuggestions=null, experimentTriggered=0, firstEditTimeMillis=" + this.f + ", lastEditTimeMillis=" + this.g + ", sessionDurationMillis=" + this.h + ", zeroPrefixSuggestionsEnabled=" + this.i + ", numZeroPrefixSuggestionsShown=0, searchMethod=" + (i != 0 ? Integer.toString(i - 1) : "null") + ", inputMethods=" + String.valueOf(this.j) + ", maxRoundTripTimeMsec=0, totalRoundTripTimeMsec=0, compressedRoundTripHistogram=null, sessionId=null}";
    }

    public aflc() {
        throw null;
    }
}
