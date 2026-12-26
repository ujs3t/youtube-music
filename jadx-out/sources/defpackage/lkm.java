package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lkm {
    final /* synthetic */ lkq a;
    private final String b;
    private final Bundle c;
    private Bundle d;

    public lkm(lkq lkqVar) {
        this.a = lkqVar;
        lac.at("default_event_parameters");
        this.b = "default_event_parameters";
        this.c = new Bundle();
    }

    public final Bundle a() {
        JSONObject jSONObject;
        String string;
        String string2;
        int hashCode;
        if (this.d == null) {
            lkq lkqVar = this.a;
            String string3 = lkqVar.b().getString(this.b, null);
            if (string3 != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string3);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            jSONObject = jSONArray.getJSONObject(i);
                            string = jSONObject.getString("n");
                            string2 = jSONObject.getString("t");
                            hashCode = string2.hashCode();
                        } catch (NumberFormatException | JSONException unused) {
                            this.a.aM().c.a("Error reading value from SharedPreferences. Value dropped");
                        }
                        if (hashCode != 100) {
                            if (hashCode != 108) {
                                if (hashCode != 115) {
                                    if (hashCode != 3352) {
                                        if (hashCode == 3445 && string2.equals("la")) {
                                            JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                            int length = jSONArray2.length();
                                            long[] jArr = new long[length];
                                            for (int i2 = 0; i2 < length; i2++) {
                                                jArr[i2] = jSONArray2.optLong(i2);
                                            }
                                            bundle.putLongArray(string, jArr);
                                        }
                                    } else if (string2.equals("ia")) {
                                        JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                        int length2 = jSONArray3.length();
                                        int[] iArr = new int[length2];
                                        for (int i3 = 0; i3 < length2; i3++) {
                                            iArr[i3] = jSONArray3.optInt(i3);
                                        }
                                        bundle.putIntArray(string, iArr);
                                    }
                                } else if (string2.equals("s")) {
                                    bundle.putString(string, jSONObject.getString("v"));
                                }
                            } else if (string2.equals("l")) {
                                bundle.putLong(string, Long.parseLong(jSONObject.getString("v")));
                            }
                        } else if (string2.equals("d")) {
                            bundle.putDouble(string, Double.parseDouble(jSONObject.getString("v")));
                        }
                        lkqVar.aM().c.b("Unrecognized persisted bundle type. Type", string2);
                    }
                    this.d = bundle;
                } catch (JSONException unused2) {
                    this.a.aM().c.a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (this.d == null) {
                this.d = this.c;
            }
        }
        Bundle bundle2 = this.d;
        if (bundle2 != null) {
            return new Bundle(bundle2);
        }
        throw new NullPointerException("null reference");
    }

    public final void b(Bundle bundle) {
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        lkq lkqVar = this.a;
        SharedPreferences.Editor edit = lkqVar.b().edit();
        int size = bundle2.size();
        String str = this.b;
        if (size == 0) {
            edit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle2.keySet()) {
                Object obj = bundle2.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        if (obj instanceof String) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "l");
                        } else if (obj instanceof int[]) {
                            jSONObject.put("v", Arrays.toString((int[]) obj));
                            jSONObject.put("t", "ia");
                        } else if (obj instanceof long[]) {
                            jSONObject.put("v", Arrays.toString((long[]) obj));
                            jSONObject.put("t", "la");
                        } else if (obj instanceof Double) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "d");
                        } else {
                            lkqVar.aM().c.b("Cannot serialize bundle value to SharedPreferences. Type", obj.getClass());
                        }
                        jSONArray.put(jSONObject);
                    } catch (JSONException e) {
                        this.a.aM().c.b("Cannot serialize bundle value to SharedPreferences", e);
                    }
                }
            }
            edit.putString(str, jSONArray.toString());
        }
        edit.apply();
        this.d = bundle2;
    }
}
