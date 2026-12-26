package defpackage;

import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class tvr extends tuz {
    private final JSONObject n;
    private final mif o;

    @Deprecated
    public tvr(String str, JSONObject jSONObject, mif mifVar) {
        super(2, str, null);
        this.n = jSONObject;
        this.o = mifVar;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        String str;
        try {
            byte[] e = tvyVar.e();
            Map map = tvyVar.e;
            String str2 = "utf-8";
            if (map != null && (str = (String) map.get("Content-Type")) != null) {
                String[] split = str.split(";", 0);
                int i = 1;
                while (true) {
                    if (i >= split.length) {
                        break;
                    }
                    String[] split2 = split[i].trim().split("=", 0);
                    if (split2.length == 2 && split2[0].equals("charset")) {
                        str2 = split2[1];
                        break;
                    }
                    i++;
                }
            }
            return new tux(new twi(new JSONObject(new String(e, str2)), wop.aq(tvyVar, this.o, 0), null, false));
        } catch (UnsupportedEncodingException | JSONException e2) {
            return twj.d(new twb(e2));
        }
    }

    @Override // defpackage.twe
    public final Class ad() {
        return JSONObject.class;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final String ae() {
        return "application/json; charset=utf-8";
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
    }

    @Override // defpackage.tuz, defpackage.twe
    public final byte[] ag() {
        return this.n.toString().getBytes(StandardCharsets.UTF_8);
    }
}
