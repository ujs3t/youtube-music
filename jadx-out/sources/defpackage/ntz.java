package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.text.style.StyleSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.TypedValue;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.OptionalInt;

/* compiled from: PG */
/* loaded from: classes4.dex */
public /* synthetic */ class ntz {
    public ntz() {
    }

    public static /* synthetic */ String a(int i) {
        return i != 1 ? i != 2 ? "DOWNLOADED_GROUP" : "IN_PROGRESS_FUTURE" : "PENDING_GROUP";
    }

    public static atrp b(Spanned spanned) {
        ajkr createBuilder = atrp.a.createBuilder();
        String obj = spanned.toString();
        createBuilder.copyOnWrite();
        atrp atrpVar = (atrp) createBuilder.instance;
        obj.getClass();
        atrpVar.b |= 1;
        atrpVar.c = obj;
        for (Object obj2 : spanned.getSpans(0, spanned.length(), Object.class)) {
            int spanStart = spanned.getSpanStart(obj2);
            int spanEnd = spanned.getSpanEnd(obj2) - spanStart;
            if (obj2 instanceof StyleSpan) {
                ajkr createBuilder2 = atrv.a.createBuilder();
                createBuilder2.copyOnWrite();
                atrv atrvVar = (atrv) createBuilder2.instance;
                atrvVar.b |= 1;
                atrvVar.e = spanStart;
                createBuilder2.copyOnWrite();
                atrv atrvVar2 = (atrv) createBuilder2.instance;
                atrvVar2.b |= 2;
                atrvVar2.f = spanEnd;
                int style = ((StyleSpan) obj2).getStyle();
                if (style == 1) {
                    createBuilder2.copyOnWrite();
                    atrv atrvVar3 = (atrv) createBuilder2.instance;
                    atrvVar3.d = 7;
                    atrvVar3.c = 8;
                } else if (style == 2) {
                    createBuilder2.copyOnWrite();
                    atrv atrvVar4 = (atrv) createBuilder2.instance;
                    atrvVar4.b |= SemanticState.LiveRegion;
                    atrvVar4.k = true;
                } else if (style == 3) {
                    createBuilder2.copyOnWrite();
                    atrv atrvVar5 = (atrv) createBuilder2.instance;
                    atrvVar5.d = 7;
                    atrvVar5.c = 8;
                    createBuilder2.copyOnWrite();
                    atrv atrvVar6 = (atrv) createBuilder2.instance;
                    atrvVar6.b |= SemanticState.LiveRegion;
                    atrvVar6.k = true;
                }
                createBuilder.cN(createBuilder2);
            } else if (obj2 instanceof URLSpan) {
                ajkt ajktVar = (ajkt) atrq.a.createBuilder();
                ajktVar.copyOnWrite();
                atrq atrqVar = (atrq) ajktVar.instance;
                atrqVar.b |= 1;
                atrqVar.c = spanStart;
                ajktVar.copyOnWrite();
                atrq atrqVar2 = (atrq) ajktVar.instance;
                atrqVar2.b |= 2;
                atrqVar2.d = spanEnd;
                ajkt ajktVar2 = (ajkt) CommandOuterClass$Command.a.createBuilder();
                ajkx ajkxVar = atyk.b;
                ajkr createBuilder3 = atyk.a.createBuilder();
                String url = ((URLSpan) obj2).getURL();
                createBuilder3.copyOnWrite();
                atyk atykVar = (atyk) createBuilder3.instance;
                url.getClass();
                atykVar.c |= 1;
                atykVar.d = url;
                ajktVar2.e(ajkxVar, (atyk) createBuilder3.build());
                ajktVar.copyOnWrite();
                atrq atrqVar3 = (atrq) ajktVar.instance;
                CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) ajktVar2.build();
                commandOuterClass$Command.getClass();
                atrqVar3.e = commandOuterClass$Command;
                atrqVar3.b |= 4;
                createBuilder.copyOnWrite();
                atrp atrpVar2 = (atrp) createBuilder.instance;
                atrq atrqVar4 = (atrq) ajktVar.build();
                atrqVar4.getClass();
                atrpVar2.a();
                atrpVar2.g.add(atrqVar4);
            } else if (obj2 instanceof UnderlineSpan) {
                ajkr createBuilder4 = atrv.a.createBuilder();
                createBuilder4.copyOnWrite();
                atrv atrvVar7 = (atrv) createBuilder4.instance;
                atrvVar7.b |= 1;
                atrvVar7.e = spanStart;
                createBuilder4.copyOnWrite();
                atrv atrvVar8 = (atrv) createBuilder4.instance;
                atrvVar8.b |= 2;
                atrvVar8.f = spanEnd;
                createBuilder4.copyOnWrite();
                atrv atrvVar9 = (atrv) createBuilder4.instance;
                atrvVar9.j = 2;
                atrvVar9.b |= SemanticState.Hidden;
                createBuilder.cN(createBuilder4);
            }
        }
        return (atrp) createBuilder.build();
    }

    public static void c(wid widVar, alab alabVar) {
        if ((alabVar.b & 2) != 0) {
            alac alacVar = alabVar.d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    public static void d(wid widVar, alab alabVar) {
        if ((alabVar.b & 4) != 0) {
            alac alacVar = alabVar.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    public static void e(wid widVar, alab alabVar) {
        if ((alabVar.b & 1) != 0) {
            alac alacVar = alabVar.c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    public static void f(wid widVar, alab alabVar) {
        if ((alabVar.b & 8) != 0) {
            alac alacVar = alabVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    public static void g(acnr acnrVar, asuq asuqVar, int i, int i2, String str, String str2) {
        ajkr createBuilder = asuo.a.createBuilder();
        createBuilder.copyOnWrite();
        asuo asuoVar = (asuo) createBuilder.instance;
        asuoVar.c = i2 - 1;
        asuoVar.b |= 2;
        if (str != null && !str.isEmpty()) {
            createBuilder.copyOnWrite();
            asuo asuoVar2 = (asuo) createBuilder.instance;
            asuoVar2.b |= 4;
            asuoVar2.d = str;
        }
        if (str2 != null && !str2.isEmpty()) {
            createBuilder.copyOnWrite();
            asuo asuoVar3 = (asuo) createBuilder.instance;
            asuoVar3.b |= 8;
            asuoVar3.e = str2;
        }
        ajkr createBuilder2 = asup.a.createBuilder();
        ajkr createBuilder3 = asun.a.createBuilder();
        createBuilder3.copyOnWrite();
        asun asunVar = (asun) createBuilder3.instance;
        asuo asuoVar4 = (asuo) createBuilder.build();
        asuoVar4.getClass();
        asunVar.c = asuoVar4;
        asunVar.b |= 1;
        createBuilder2.copyOnWrite();
        asup asupVar = (asup) createBuilder2.instance;
        asun asunVar2 = (asun) createBuilder3.build();
        asunVar2.getClass();
        asupVar.c = asunVar2;
        asupVar.b = 1;
        asup asupVar2 = (asup) createBuilder2.build();
        ajkr builder = asuqVar.toBuilder();
        builder.copyOnWrite();
        asuq asuqVar2 = (asuq) builder.instance;
        asupVar2.getClass();
        asuqVar2.c = asupVar2;
        asuqVar2.b |= 2;
        ajkr createBuilder4 = amdf.a.createBuilder();
        createBuilder4.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder4.instance;
        asuq asuqVar3 = (asuq) builder.build();
        asuqVar3.getClass();
        amdfVar.n = asuqVar3;
        amdfVar.b |= 1073741824;
        amdf amdfVar2 = (amdf) createBuilder4.build();
        xrd xrdVar = new xrd(i - 1, 47);
        xrdVar.a = amdfVar2;
        acnrVar.b(xrdVar, amee.FLOW_TYPE_YPC_ACQUISITION);
    }

    public static boolean h(int i) {
        return i == 1;
    }

    public static int i(Context context, boolean z) {
        if (!z) {
            return 1;
        }
        context.getClass();
        uin.A(R.attr.ytThemeType);
        TypedValue typedValue = new TypedValue();
        OptionalInt empty = !context.getTheme().resolveAttribute(R.attr.ytThemeType, typedValue, true) ? OptionalInt.empty() : (typedValue.type < 16 || typedValue.type > 31) ? OptionalInt.empty() : OptionalInt.of(typedValue.data);
        if (empty.isPresent()) {
            if (empty.getAsInt() != 1) {
                return 1;
            }
        } else if ((context.getResources().getConfiguration().uiMode & 48) != 32) {
            return 1;
        }
        return 2;
    }

    public static int j(Context context, wiy wiyVar) {
        boolean z = false;
        if (wiyVar.m(20, 45890566L) && wiyVar.m(19, 45878437L)) {
            z = true;
        }
        return i(context, z);
    }

    public ntz(byte[] bArr, byte[] bArr2) {
    }
}
