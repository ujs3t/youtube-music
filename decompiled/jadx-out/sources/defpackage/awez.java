package defpackage;

import io.grpc.Status;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awez extends awcm {
    public final awcm a;
    private final awco b;

    public awez(awco awcoVar, String str) {
        awcoVar.getClass();
        this.b = awcoVar;
        str.getClass();
        awcm a = awcoVar.a(str);
        if (a == null) {
            Status withDescription = Status.l.withDescription(a.cA(str, "Could not find policy '", "'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."));
            a = new awgw(awau.c, new awcb(awce.b(withDescription)), withDescription);
        }
        this.a = a;
    }

    @Override // defpackage.awca
    public final /* synthetic */ awck a(awcc awccVar) {
        return new awey(this, awccVar);
    }

    @Override // defpackage.awcm
    public final awdh b(Map map) {
        List<awlj> unmodifiableList;
        String r;
        if (map != null) {
            try {
                ArrayList arrayList = new ArrayList();
                if (map.containsKey("loadBalancingConfig")) {
                    arrayList.addAll(awll.t(map, "loadBalancingConfig"));
                }
                if (arrayList.isEmpty() && (r = awll.r(map, "loadBalancingPolicy")) != null) {
                    arrayList.add(Collections.singletonMap(r.toLowerCase(Locale.ROOT), Collections.EMPTY_MAP));
                }
                List<Map> unmodifiableList2 = DesugarCollections.unmodifiableList(arrayList);
                if (unmodifiableList2 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Map map2 : unmodifiableList2) {
                        if (map2.size() != 1) {
                            throw new RuntimeException("There are " + map2.size() + " fields in a LoadBalancingConfig object. Exactly one is expected. Config=" + String.valueOf(map2));
                        }
                        String str = (String) ((Map.Entry) map2.entrySet().iterator().next()).getKey();
                        arrayList2.add(new awlj(str, awll.v(map2, str)));
                    }
                    unmodifiableList = DesugarCollections.unmodifiableList(arrayList2);
                    if (unmodifiableList == null && !unmodifiableList.isEmpty()) {
                        awco awcoVar = this.b;
                        ArrayList arrayList3 = new ArrayList();
                        for (awlj awljVar : unmodifiableList) {
                            String str2 = awljVar.a;
                            awcm a = awcoVar.a(str2);
                            if (a != null) {
                                if (!arrayList3.isEmpty()) {
                                    Logger.getLogger(awll.class.getName()).logp(Level.FINEST, "io.grpc.internal.ServiceConfigUtil", "selectLbPolicyFromList", "{0} specified by Service Config are not available", arrayList3);
                                }
                                awdh b = a.b(awljVar.b);
                                return b.a == null ? new awdh(new awlk(a, b.b)) : b;
                            }
                            arrayList3.add(str2);
                        }
                        return new awdh(Status.c.withDescription(a.db(arrayList3, "None of ", " specified by Service Config are available.")));
                    }
                }
            } catch (RuntimeException e) {
                return new awdh(Status.c.withDescription("can't parse load balancer configuration").c(e));
            }
        }
        unmodifiableList = null;
        return unmodifiableList == null ? null : null;
    }

    @Override // defpackage.awcm
    public final String c() {
        return "auto_configured_internal";
    }

    @Override // defpackage.awcm
    public final void d() {
    }

    @Override // defpackage.awcm
    public final void e() {
    }
}
