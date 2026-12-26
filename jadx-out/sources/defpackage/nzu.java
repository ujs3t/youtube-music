package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nzu implements nzc {
    private final nvs a;

    public nzu(nvs nvsVar) {
        this.a = nvsVar;
    }

    @Override // defpackage.nzc
    public final Typeface a(Context context, String str) {
        return b(context, str, 0, false);
    }

    @Override // defpackage.nzc
    public final Typeface b(Context context, String str, int i, boolean z) {
        if (str.startsWith("fonts/")) {
            try {
                return Typeface.createFromAsset(context.getAssets(), str);
            } catch (RuntimeException e) {
                ajkr createBuilder = atue.a.createBuilder();
                atsj atsjVar = atsj.LOG_TYPE_INVALID_FIELD;
                createBuilder.copyOnWrite();
                atue atueVar = (atue) createBuilder.instance;
                atueVar.d = atsjVar.I;
                atueVar.b |= 2;
                ajkr createBuilder2 = atua.a.createBuilder();
                createBuilder2.copyOnWrite();
                atua atuaVar = (atua) createBuilder2.instance;
                str.getClass();
                atuaVar.b |= 1;
                atuaVar.c = str;
                createBuilder.copyOnWrite();
                atue atueVar2 = (atue) createBuilder.instance;
                atua atuaVar2 = (atua) createBuilder2.build();
                atuaVar2.getClass();
                atueVar2.n = atuaVar2;
                atueVar2.b |= SemanticState.ReadOnly;
                this.a.e((atue) createBuilder.build(), e, "Failed to load font.", new Object[0]);
            }
        } else if (str.startsWith("Google Sans Flex")) {
            try {
                return Typeface.createFromAsset(context.getAssets(), "fonts/GoogleSansFlex-VariableFont_GRAD,ROND,opsz,slnt,wdth,wght.ttf");
            } catch (RuntimeException e2) {
                ajkr createBuilder3 = atue.a.createBuilder();
                atsj atsjVar2 = atsj.LOG_TYPE_INVALID_FIELD;
                createBuilder3.copyOnWrite();
                atue atueVar3 = (atue) createBuilder3.instance;
                atueVar3.d = atsjVar2.I;
                atueVar3.b |= 2;
                ajkr createBuilder4 = atua.a.createBuilder();
                createBuilder4.copyOnWrite();
                atua atuaVar3 = (atua) createBuilder4.instance;
                str.getClass();
                atuaVar3.b |= 1;
                atuaVar3.c = str;
                createBuilder3.copyOnWrite();
                atue atueVar4 = (atue) createBuilder3.instance;
                atua atuaVar4 = (atua) createBuilder4.build();
                atuaVar4.getClass();
                atueVar4.n = atuaVar4;
                atueVar4.b |= SemanticState.ReadOnly;
                this.a.e((atue) createBuilder3.build(), e2, "Failed to load Google Sans Flexfont.", new Object[0]);
            }
        }
        return null;
    }

    @Override // defpackage.nzc
    public final /* synthetic */ Typeface c(Context context, String str, int i, boolean z, String str2) {
        return b(context, str, i, z);
    }

    @Override // defpackage.nzc
    public final int d(String str) {
        return str.startsWith("Google Sans Flex") ? 2 : 1;
    }
}
