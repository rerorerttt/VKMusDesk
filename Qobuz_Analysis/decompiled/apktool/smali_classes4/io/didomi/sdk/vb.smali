.class public final Lio/didomi/sdk/vb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/vb$a;
    }
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/yh;

.field private final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/yh;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/vb$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Lio/didomi/sdk/vb$a;-><init>(Lio/didomi/sdk/yh;Landroid/content/SharedPreferences$Editor;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/vb;->a:Lio/didomi/sdk/yh;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/vb;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
