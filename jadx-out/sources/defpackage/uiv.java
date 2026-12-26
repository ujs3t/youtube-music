package defpackage;

import j$.util.DesugarCollections;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.parsers.SAXParserFactory;
import org.xml.sax.Attributes;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;
import org.xml.sax.SAXNotRecognizedException;
import org.xml.sax.SAXNotSupportedException;
import org.xml.sax.XMLReader;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uiv {
    public static final Attributes a = new uit();
    public static final Map b;
    private final SAXParserFactory c;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("http://xml.org/sax/features/namespaces", Boolean.FALSE);
        hashMap.put("http://xml.org/sax/features/namespace-prefixes", Boolean.TRUE);
        b = DesugarCollections.unmodifiableMap(hashMap);
    }

    public uiv(Map map) {
        map.getClass();
        try {
            this.c = SAXParserFactory.newInstance();
            for (Map.Entry entry : map.entrySet()) {
                this.c.setFeature((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
            }
        } catch (ParserConfigurationException e) {
            throw new RuntimeException("SAX initilization error", e);
        } catch (SAXNotRecognizedException e2) {
            throw new RuntimeException("SAX initilization error", e2);
        } catch (SAXNotSupportedException e3) {
            throw new RuntimeException("SAX initilization error", e3);
        }
    }

    public final Object a(InputStream inputStream, kqf kqfVar) {
        XMLReader xMLReader;
        try {
            SAXParserFactory sAXParserFactory = this.c;
            synchronized (sAXParserFactory) {
                xMLReader = sAXParserFactory.newSAXParser().getXMLReader();
            }
            uiu uiuVar = new uiu(kqfVar);
            xMLReader.setContentHandler(uiuVar);
            xMLReader.parse(new InputSource(inputStream));
            Object obj = uiuVar.a;
            if (obj != null) {
                return obj;
            }
            throw new uir();
        } catch (ParserConfigurationException e) {
            throw new uis(e);
        } catch (SAXException e2) {
            throw new uis(e2);
        }
    }
}
