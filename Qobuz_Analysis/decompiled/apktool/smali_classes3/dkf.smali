.class public final Ldkf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Luv3;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lb20;

.field public final d:Lb20;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lb20;Lb20;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ldkf;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Ldkf;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Ldkf;->c:Lb20;

    .line 9
    .line 10
    iput-object p5, p0, Ldkf;->d:Lb20;

    .line 11
    .line 12
    iput-boolean p6, p0, Ldkf;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldv9;Lpu9;Lcz1;)Lvs3;
    .locals 0

    .line 1
    new-instance p2, Lqk6;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lqk6;-><init>(Ldv9;Lcz1;Ldkf;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapeFill{color=, fillEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Ldkf;->a:Z

    .line 9
    .line 10
    const/16 v1, 0x7d

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Ljch;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
