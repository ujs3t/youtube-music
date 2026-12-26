package defpackage;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import j$.util.Collection;
import j$.util.function.Function$CC;
import java.util.function.Function;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class szd implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ szd(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                ajkr createBuilder = aldt.a.createBuilder();
                JSONObject jSONObject = (JSONObject) ((emi) obj).b;
                String optString = jSONObject.optString("purchaseId");
                createBuilder.copyOnWrite();
                aldt aldtVar = (aldt) createBuilder.instance;
                optString.getClass();
                aldtVar.b |= 1;
                aldtVar.c = optString;
                int i = jSONObject.optInt("purchaseState", 1) != 4 ? 2 : 3;
                createBuilder.copyOnWrite();
                aldt aldtVar2 = (aldt) createBuilder.instance;
                aldtVar2.d = i - 1;
                aldtVar2.b |= 2;
                return (aldt) createBuilder.build();
            case 1:
                asib asibVar = ((ajwd) obj).c;
                return asibVar == null ? asib.a : asibVar;
            case 2:
                Intent intent = teb.a;
                return ((ResolveInfo) obj).activityInfo.packageName;
            case 3:
                Intent intent2 = teb.a;
                return ((ResolveInfo) obj).activityInfo.packageName;
            case 4:
                return ((tiv) obj).b;
            case 5:
                return Boolean.valueOf(uin.E(((Long) obj).longValue(), 130) == 2);
            case 6:
                return Boolean.valueOf(uin.E(((Long) obj).longValue(), 130) == 2);
            case 7:
                return Integer.valueOf(((aogy) obj).ordinal());
            case 8:
                return Collection.EL.stream((ahne) obj);
            case 9:
                alko a = alko.a(((alkn) obj).b);
                return a == null ? alko.CREATION_FEATURE_UNSPECIFIED : a;
            case 10:
                throw null;
            case 11:
                ahui ahuiVar = uuv.a;
                return (qzv) ((qzy) obj).clone();
            case 12:
                return ((qzv) obj).o;
            case 13:
                return Uri.parse(((uzv) obj).c);
            case 14:
                return (uzv) obj;
            case 15:
                return vaf.a(obj);
            case 16:
                return vaf.a(obj);
            case 17:
                vcm vcmVar = (vcm) obj;
                return new vbu(vcmVar.a, vcmVar.b);
            case 18:
                return Long.valueOf(((avmm) obj).e);
            case 19:
                return Long.valueOf(((avok) obj).e);
            default:
                return Long.valueOf(((avmp) obj).i);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
