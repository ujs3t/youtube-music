package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import j$.util.function.Consumer$CC;
import java.util.Iterator;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class idu implements Consumer {
    public final /* synthetic */ ajkr a;
    public final /* synthetic */ gll b;

    public /* synthetic */ idu(gll gllVar, ajkr ajkrVar) {
        this.b = gllVar;
        this.a = ajkrVar;
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [ahio, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        amir amirVar;
        amzs amzsVar = (amzs) obj;
        apvh apvhVar = amzsVar.e;
        if (apvhVar == null) {
            apvhVar = apvh.a;
        }
        if ((apvhVar.c & 1073741824) != 0) {
            apvh apvhVar2 = amzsVar.e;
            if (apvhVar2 == null) {
                apvhVar2 = apvh.a;
            }
            amirVar = apvhVar2.J;
            if (amirVar == null) {
                amirVar = amir.a;
            }
        } else {
            ajkr createBuilder = amir.a.createBuilder();
            createBuilder.copyOnWrite();
            amir amirVar2 = (amir) createBuilder.instance;
            amirVar2.b |= 1;
            amirVar2.c = 50;
            createBuilder.copyOnWrite();
            amir amirVar3 = (amir) createBuilder.instance;
            amirVar3.b |= 2;
            amirVar3.d = 200;
            createBuilder.copyOnWrite();
            amir amirVar4 = (amir) createBuilder.instance;
            amirVar4.b |= 4;
            amirVar4.e = 5;
            amiq amiqVar = amiq.a;
            ajkr createBuilder2 = amiqVar.createBuilder();
            createBuilder2.copyOnWrite();
            amiq amiqVar2 = (amiq) createBuilder2.instance;
            amiqVar2.b |= 2;
            amiqVar2.d = 80;
            createBuilder2.copyOnWrite();
            amiq amiqVar3 = (amiq) createBuilder2.instance;
            amiqVar3.b |= 1;
            amiqVar3.c = "0.8";
            createBuilder.ba((amiq) createBuilder2.build());
            ajkr createBuilder3 = amiqVar.createBuilder();
            createBuilder3.copyOnWrite();
            amiq amiqVar4 = (amiq) createBuilder3.instance;
            amiqVar4.b |= 2;
            amiqVar4.d = 100;
            createBuilder3.copyOnWrite();
            amiq amiqVar5 = (amiq) createBuilder3.instance;
            amiqVar5.b |= 1;
            amiqVar5.c = "1";
            createBuilder.ba((amiq) createBuilder3.build());
            ajkr createBuilder4 = amiqVar.createBuilder();
            createBuilder4.copyOnWrite();
            amiq amiqVar6 = (amiq) createBuilder4.instance;
            amiqVar6.b |= 2;
            amiqVar6.d = 120;
            createBuilder4.copyOnWrite();
            amiq amiqVar7 = (amiq) createBuilder4.instance;
            amiqVar7.b |= 1;
            amiqVar7.c = "1.2";
            createBuilder.ba((amiq) createBuilder4.build());
            ajkr createBuilder5 = amiqVar.createBuilder();
            createBuilder5.copyOnWrite();
            amiq amiqVar8 = (amiq) createBuilder5.instance;
            amiqVar8.b |= 2;
            amiqVar8.d = 150;
            createBuilder5.copyOnWrite();
            amiq amiqVar9 = (amiq) createBuilder5.instance;
            amiqVar9.b |= 1;
            amiqVar9.c = "1.5";
            createBuilder.ba((amiq) createBuilder5.build());
            ajkr createBuilder6 = amiqVar.createBuilder();
            createBuilder6.copyOnWrite();
            amiq amiqVar10 = (amiq) createBuilder6.instance;
            amiqVar10.b |= 2;
            amiqVar10.d = 180;
            createBuilder6.copyOnWrite();
            amiq amiqVar11 = (amiq) createBuilder6.instance;
            amiqVar11.b |= 1;
            amiqVar11.c = "1.8";
            createBuilder.ba((amiq) createBuilder6.build());
            ajkr createBuilder7 = amiqVar.createBuilder();
            createBuilder7.copyOnWrite();
            amiq amiqVar12 = (amiq) createBuilder7.instance;
            amiqVar12.b |= 2;
            amiqVar12.d = 200;
            createBuilder7.copyOnWrite();
            amiq amiqVar13 = (amiq) createBuilder7.instance;
            amiqVar13.b |= 1;
            amiqVar13.c = "2";
            createBuilder.ba((amiq) createBuilder7.build());
            amirVar = (amir) createBuilder.build();
        }
        gll gllVar = this.b;
        aheh ahehVar = (aheh) gllVar.f.jg();
        ajkr createBuilder8 = apuc.a.createBuilder();
        float f = amirVar.c;
        createBuilder8.copyOnWrite();
        apuc apucVar = (apuc) createBuilder8.instance;
        apucVar.b |= 4;
        apucVar.c = f / 100.0f;
        float f2 = amirVar.d;
        createBuilder8.copyOnWrite();
        apuc apucVar2 = (apuc) createBuilder8.instance;
        apucVar2.b |= 8;
        apucVar2.d = f2 / 100.0f;
        float f3 = amirVar.e;
        createBuilder8.copyOnWrite();
        apuc apucVar3 = (apuc) createBuilder8.instance;
        apucVar3.b |= SemanticState.LiveRegion;
        apucVar3.i = f3 / 100.0f;
        atrp atrpVar = atrp.a;
        ajkr createBuilder9 = atrpVar.createBuilder();
        Context context = (Context) gllVar.c;
        String string = context.getString(R.string.normal_playback_rate_label);
        createBuilder9.copyOnWrite();
        atrp atrpVar2 = (atrp) createBuilder9.instance;
        string.getClass();
        atrpVar2.b |= 1;
        atrpVar2.c = string;
        atrp atrpVar3 = (atrp) createBuilder9.build();
        createBuilder8.copyOnWrite();
        apuc apucVar4 = (apuc) createBuilder8.instance;
        atrpVar3.getClass();
        apucVar4.j = atrpVar3;
        apucVar4.b |= SemanticState.ReadOnly;
        ajkr createBuilder10 = atrpVar.createBuilder();
        String string2 = context.getString(R.string.recently_selected_playback_rate_label);
        createBuilder10.copyOnWrite();
        atrp atrpVar4 = (atrp) createBuilder10.instance;
        string2.getClass();
        atrpVar4.b |= 1;
        atrpVar4.c = string2;
        atrp atrpVar5 = (atrp) createBuilder10.build();
        createBuilder8.copyOnWrite();
        apuc apucVar5 = (apuc) createBuilder8.instance;
        atrpVar5.getClass();
        apucVar5.k = atrpVar5;
        apucVar5.b |= SemanticState.Modal;
        String string3 = context.getString(R.string.accessibility_increase_playback_speed);
        createBuilder8.copyOnWrite();
        apuc apucVar6 = (apuc) createBuilder8.instance;
        string3.getClass();
        apucVar6.b |= 16;
        apucVar6.e = string3;
        String string4 = context.getString(R.string.accessibility_increment_button_max_limit_reached);
        createBuilder8.copyOnWrite();
        apuc apucVar7 = (apuc) createBuilder8.instance;
        string4.getClass();
        apucVar7.b |= 32;
        apucVar7.f = string4;
        String string5 = context.getString(R.string.accessibility_decrease_playback_speed);
        createBuilder8.copyOnWrite();
        apuc apucVar8 = (apuc) createBuilder8.instance;
        string5.getClass();
        apucVar8.b |= 64;
        apucVar8.g = string5;
        String string6 = context.getString(R.string.accessibility_decrement_button_min_limit_reached);
        createBuilder8.copyOnWrite();
        apuc apucVar9 = (apuc) createBuilder8.instance;
        string6.getClass();
        apucVar9.b |= SemanticState.Focused;
        apucVar9.h = string6;
        Iterator it = amirVar.f.iterator();
        while (it.hasNext()) {
            float f4 = r6.d / 100.0f;
            String str = ((amiq) it.next()).c;
            ajkr createBuilder11 = apub.a.createBuilder();
            ajkr createBuilder12 = atrpVar.createBuilder();
            createBuilder12.copyOnWrite();
            atrp atrpVar6 = (atrp) createBuilder12.instance;
            str.getClass();
            atrpVar6.b |= 1;
            atrpVar6.c = str;
            atrp atrpVar7 = (atrp) createBuilder12.build();
            createBuilder11.copyOnWrite();
            apub apubVar = (apub) createBuilder11.instance;
            atrpVar7.getClass();
            apubVar.d = atrpVar7;
            apubVar.c |= 1;
            ajkr createBuilder13 = aquy.a.createBuilder();
            createBuilder13.copyOnWrite();
            aquy aquyVar = (aquy) createBuilder13.instance;
            aquyVar.b = 6;
            aquyVar.c = Float.valueOf(f4);
            aquy aquyVar2 = (aquy) createBuilder13.build();
            createBuilder11.copyOnWrite();
            apub apubVar2 = (apub) createBuilder11.instance;
            aquyVar2.getClass();
            apubVar2.e = aquyVar2;
            apubVar2.c |= 2;
            ajkt ajktVar = (ajkt) aqov.a.createBuilder();
            ajkx ajkxVar = ajti.b;
            ajkr createBuilder14 = ajti.a.createBuilder();
            createBuilder14.copyOnWrite();
            ajti ajtiVar = (ajti) createBuilder14.instance;
            str.getClass();
            ajtiVar.c |= 1;
            ajtiVar.d = str;
            ajktVar.e(ajkxVar, (ajti) createBuilder14.build());
            createBuilder11.copyOnWrite();
            apub apubVar3 = (apub) createBuilder11.instance;
            aqov aqovVar = (aqov) ajktVar.build();
            aqovVar.getClass();
            apubVar3.f = aqovVar;
            apubVar3.c |= 32;
            apub apubVar4 = (apub) createBuilder11.build();
            ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
            ajktVar2.e(apub.b, apubVar4);
            aqou aqouVar = (aqou) ajktVar2.build();
            createBuilder8.copyOnWrite();
            apuc apucVar10 = (apuc) createBuilder8.instance;
            aqouVar.getClass();
            ajlq ajlqVar = apucVar10.l;
            if (!ajlqVar.e()) {
                apucVar10.l = ajkz.mutableCopy(ajlqVar);
            }
            apucVar10.l.add(aqouVar);
        }
        if (amirVar.g) {
            ajkr createBuilder15 = apud.a.createBuilder();
            ajkr createBuilder16 = atrpVar.createBuilder();
            String string7 = context.getString(R.string.trim_silence_label);
            createBuilder16.copyOnWrite();
            atrp atrpVar8 = (atrp) createBuilder16.instance;
            string7.getClass();
            atrpVar8.b |= 1;
            atrpVar8.c = string7;
            createBuilder15.copyOnWrite();
            apud apudVar = (apud) createBuilder15.instance;
            atrp atrpVar9 = (atrp) createBuilder16.build();
            atrpVar9.getClass();
            apudVar.d = atrpVar9;
            apudVar.c |= 1;
            ajkr createBuilder17 = atrpVar.createBuilder();
            String string8 = context.getString(R.string.trim_silence_description);
            createBuilder17.copyOnWrite();
            atrp atrpVar10 = (atrp) createBuilder17.instance;
            string8.getClass();
            atrpVar10.b |= 1;
            atrpVar10.c = string8;
            createBuilder15.copyOnWrite();
            apud apudVar2 = (apud) createBuilder15.instance;
            atrp atrpVar11 = (atrp) createBuilder17.build();
            atrpVar11.getClass();
            apudVar2.e = atrpVar11;
            apudVar2.c |= 2;
            String string9 = context.getString(R.string.accessibility_trim_silence_on);
            createBuilder15.copyOnWrite();
            apud apudVar3 = (apud) createBuilder15.instance;
            string9.getClass();
            apudVar3.c |= 4;
            apudVar3.f = string9;
            String string10 = context.getString(R.string.accessibility_trim_silence_off);
            createBuilder15.copyOnWrite();
            apud apudVar4 = (apud) createBuilder15.instance;
            string10.getClass();
            apudVar4.c |= 8;
            apudVar4.g = string10;
            apud apudVar5 = (apud) createBuilder15.build();
            ajkt ajktVar3 = (ajkt) aqou.a.createBuilder();
            ajktVar3.e(apud.b, apudVar5);
            aqou aqouVar2 = (aqou) ajktVar3.build();
            createBuilder8.copyOnWrite();
            apuc apucVar11 = (apuc) createBuilder8.instance;
            aqouVar2.getClass();
            apucVar11.m = aqouVar2;
            apucVar11.b |= SemanticState.Obscured;
        }
        apuc apucVar12 = (apuc) createBuilder8.build();
        InstanceProxy d = ahehVar.d();
        if (d instanceof ahei) {
            ahfr ahfrVar = ((ahei) d).a;
        }
        ajkr ajkrVar = this.a;
        alac alacVar = alac.a;
        alac alacVar2 = (alac) ahehVar.f(-599461955, apucVar12, ajkz.getParserForClass(alac.class));
        ajkrVar.copyOnWrite();
        apxa apxaVar = (apxa) ajkrVar.instance;
        apxa apxaVar2 = apxa.a;
        alacVar2.getClass();
        apxaVar.k = alacVar2;
        apxaVar.c |= 134217728;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
