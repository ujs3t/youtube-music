package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afsa implements Runnable {
    final /* synthetic */ String a;
    final /* synthetic */ afsb b;
    final /* synthetic */ int c;
    final /* synthetic */ int d;
    final /* synthetic */ int e;
    final /* synthetic */ int f;
    final /* synthetic */ int g;
    final /* synthetic */ boolean h;
    final /* synthetic */ long i;
    final /* synthetic */ afsc j;
    final /* synthetic */ int k;
    final /* synthetic */ int l;

    public afsa(afsc afscVar, String str, afsb afsbVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, long j) {
        this.a = str;
        this.b = afsbVar;
        this.c = i;
        this.k = i2;
        this.l = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = z;
        this.i = j;
        this.j = afscVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ajkr createBuilder = aqsh.a.createBuilder();
        createBuilder.copyOnWrite();
        aqsh aqshVar = (aqsh) createBuilder.instance;
        String str = this.a;
        str.getClass();
        aqshVar.b |= 1;
        aqshVar.c = str;
        createBuilder.copyOnWrite();
        aqsh aqshVar2 = (aqsh) createBuilder.instance;
        aqshVar2.b |= 2;
        afsb afsbVar = this.b;
        int i = (int) afsbVar.a;
        aqshVar2.d = i;
        createBuilder.copyOnWrite();
        aqsh aqshVar3 = (aqsh) createBuilder.instance;
        aqshVar3.b |= 4;
        aqshVar3.e = this.c;
        createBuilder.copyOnWrite();
        aqsh aqshVar4 = (aqsh) createBuilder.instance;
        int i2 = this.k;
        if (i2 == 0) {
            throw null;
        }
        int i3 = i2 - 1;
        aqshVar4.f = i3;
        aqshVar4.b |= 8;
        int i4 = this.l;
        createBuilder.copyOnWrite();
        aqsh aqshVar5 = (aqsh) createBuilder.instance;
        if (i4 == 0) {
            throw null;
        }
        aqshVar5.g = i4 - 1;
        aqshVar5.b |= 16;
        createBuilder.copyOnWrite();
        aqsh aqshVar6 = (aqsh) createBuilder.instance;
        aqshVar6.b |= 64;
        aqshVar6.h = false;
        afsc afscVar = this.j;
        if (afscVar.v) {
            ajkr createBuilder2 = alsc.a.createBuilder();
            createBuilder2.copyOnWrite();
            alsc alscVar = (alsc) createBuilder2.instance;
            alscVar.b |= 1;
            alscVar.d = i;
            for (int i5 = 0; i5 < 6; i5++) {
                long j = ((int[]) afsbVar.d)[i5];
                long j2 = j > 0 ? ((long[]) afsbVar.c)[i5] / j : 0L;
                int[] iArr = (int[]) afsbVar.b;
                int i6 = (int) j2;
                if (iArr[i5] > 0 || i6 > 0) {
                    ajkr createBuilder3 = alsb.a.createBuilder();
                    int i7 = afsc.b[i5];
                    createBuilder3.copyOnWrite();
                    alsb alsbVar = (alsb) createBuilder3.instance;
                    alsbVar.b |= 1;
                    alsbVar.c = i7;
                    int i8 = iArr[i5];
                    createBuilder3.copyOnWrite();
                    alsb alsbVar2 = (alsb) createBuilder3.instance;
                    alsbVar2.b |= 2;
                    alsbVar2.d = i8;
                    createBuilder3.copyOnWrite();
                    alsb alsbVar3 = (alsb) createBuilder3.instance;
                    alsbVar3.b |= 4;
                    alsbVar3.e = i6;
                    createBuilder2.copyOnWrite();
                    alsc alscVar2 = (alsc) createBuilder2.instance;
                    alsb alsbVar4 = (alsb) createBuilder3.build();
                    alsbVar4.getClass();
                    ajlq ajlqVar = alscVar2.c;
                    if (!ajlqVar.e()) {
                        alscVar2.c = ajkz.mutableCopy(ajlqVar);
                    }
                    alscVar2.c.add(alsbVar4);
                }
            }
            alsc alscVar3 = (alsc) createBuilder2.build();
            createBuilder.copyOnWrite();
            aqsh aqshVar7 = (aqsh) createBuilder.instance;
            alscVar3.getClass();
            aqshVar7.j = alscVar3;
            aqshVar7.b |= SemanticState.Hidden;
        }
        int i9 = this.d;
        if (i9 != 0) {
            createBuilder.copyOnWrite();
            aqsh aqshVar8 = (aqsh) createBuilder.instance;
            aqshVar8.b |= SemanticState.LiveRegion;
            aqshVar8.k = i9;
        }
        if (i3 == 1) {
            int i10 = this.e;
            createBuilder.copyOnWrite();
            aqsh aqshVar9 = (aqsh) createBuilder.instance;
            aqshVar9.b |= SemanticState.Focused;
            aqshVar9.i = i10;
        } else if (i3 == 2) {
            int i11 = this.f;
            createBuilder.copyOnWrite();
            aqsh aqshVar10 = (aqsh) createBuilder.instance;
            aqshVar10.b |= SemanticState.Focused;
            aqshVar10.i = i11;
        }
        int i12 = this.f;
        createBuilder.copyOnWrite();
        aqsh aqshVar11 = (aqsh) createBuilder.instance;
        aqshVar11.b |= SemanticState.ReadOnly;
        aqshVar11.l = i12;
        int i13 = this.e;
        createBuilder.copyOnWrite();
        aqsh aqshVar12 = (aqsh) createBuilder.instance;
        aqshVar12.b |= SemanticState.Modal;
        aqshVar12.m = i13;
        int i14 = this.g;
        createBuilder.copyOnWrite();
        aqsh aqshVar13 = (aqsh) createBuilder.instance;
        aqshVar13.b |= SemanticState.Obscured;
        aqshVar13.n = i14;
        if (this.h) {
            createBuilder.copyOnWrite();
            aqsh aqshVar14 = (aqsh) createBuilder.instance;
            aqshVar14.b |= SemanticState.Multiline;
            aqshVar14.o = true;
        }
        xqr xqrVar = (xqr) afscVar.r.jg();
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.SCROLL_EVENT);
            a.h = this.i;
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aqsh aqshVar15 = (aqsh) createBuilder.build();
        aqshVar15.getClass();
        amstVar.d = aqshVar15;
        amstVar.c = R.styleable.AppCompatTheme_windowMinWidthMinor;
        xqrVar.d((amst) amsrVar.build(), xqi.c(this.i));
    }
}
